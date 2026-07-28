.class public final Lki3/r2;
.super Loh3/o;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lki3/r2;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Lki3/r2;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>(Lki3/d3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lki3/r2;->b:I

    .line 3
    iput-object p1, p0, Lki3/r2;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lji3/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lki3/r2;->b:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lki3/r2;->c:Ljava/lang/Iterable;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/n;

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lki3/r2;->c:Ljava/lang/Iterable;

    move-object v4, v2

    check-cast v4, Lki3/d3;

    iget-object v2, v4, Lki3/d3;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki3/q2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lki3/k2;

    iget-object v2, v1, Lki3/q2;->n:Ljava/util/HashMap;

    iget-object v11, v1, Lki3/q2;->g:Ljava/util/HashMap;

    iget-object v12, v1, Lki3/q2;->h:Ljava/util/HashMap;

    iget-object v13, v1, Lki3/q2;->i:Ljava/util/HashMap;

    iget-object v14, v1, Lki3/q2;->j:Ljava/util/HashMap;

    iget-object v15, v1, Lki3/q2;->k:Ljava/util/HashMap;

    iget-object v5, v1, Lki3/q2;->l:Ljava/util/HashMap;

    iget-object v6, v1, Lki3/q2;->m:Ljava/util/ArrayList;

    iget-object v7, v1, Lki3/q2;->p:Llh3/p;

    move-object/from16 v16, v5

    iget-object v5, v1, Lki3/q2;->a:Ljava/lang/String;

    move-object/from16 v17, v6

    iget v6, v1, Lki3/q2;->b:I

    move-object/from16 v20, v7

    iget-object v7, v1, Lki3/q2;->c:Ljava/lang/String;

    iget-object v8, v1, Lki3/q2;->d:Ljava/lang/String;

    iget-object v9, v1, Lki3/q2;->e:Lki3/m1;

    iget-object v10, v1, Lki3/q2;->f:[Ljava/lang/String;

    iget-object v1, v1, Lki3/q2;->o:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lki3/k2;-><init>(Lki3/d3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lki3/m1;[Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Llh3/p;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lki3/r2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki3/r2;->c:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lki3/r2;->c:Ljava/lang/Iterable;

    check-cast v0, Lki3/d3;

    iget-object v0, v0, Lki3/d3;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
