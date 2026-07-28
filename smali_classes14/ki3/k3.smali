.class public final Lki3/k3;
.super Lki3/c;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lqh3/b;

.field public final f:Lki3/e3;


# direct methods
.method public constructor <init>(Lhq2/d;Lqh3/b;Lki3/e3;)V
    .locals 1

    sget-object v0, Lki3/l3;->INSTANCE:Lki3/l3;

    invoke-direct {p0, p1, v0}, Lki3/c;-><init>(Lki3/e;Lki3/r3;)V

    iput-object p2, p0, Lki3/k3;->e:Lqh3/b;

    iput-object p3, p0, Lki3/k3;->f:Lki3/e3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lki3/q3;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lki3/k3;->e:Lqh3/b;

    invoke-virtual {v0, p1}, Lqh3/b;->a(Ljava/lang/String;)Lqh3/e;

    move-result-object v0

    invoke-interface {v0}, Lqh3/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lki3/p3;

    invoke-interface {v0}, Lqh3/e;->resolve()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lki3/k3;->e([B)Lki3/d3;

    move-result-object v0

    invoke-direct {p1, v0}, Lki3/p3;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v0, Lki3/n3;

    invoke-direct {v0, p1}, Lki3/n3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error while reading class file"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e([B)Lki3/d3;
    .locals 24

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lli3/i0;->a([B)Lf5/w;

    move-result-object v0

    new-instance v2, Lki3/j3;

    invoke-direct {v2, v1}, Lki3/j3;-><init>(Lki3/k3;)V

    iget-object v3, v1, Lki3/k3;->f:Lki3/e3;

    invoke-virtual {v3}, Lki3/e3;->a()I

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Lha/v;

    invoke-virtual {v0, v2, v4, v3}, Lf5/w;->a(Landroidx/datastore/preferences/protobuf/m;[Lha/v;I)V

    iget-object v0, v2, Lki3/j3;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lki3/j3;->x:Lhh3/f;

    if-eqz v0, :cond_1

    iget-object v15, v2, Lki3/j3;->d:Ljava/util/HashMap;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v3, v0

    new-instance v0, Lki3/d3;

    iget v4, v2, Lki3/j3;->k:I

    move-object v5, v3

    iget v3, v2, Lki3/j3;->l:I

    move v6, v4

    iget-object v4, v2, Lki3/j3;->m:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, v2, Lki3/j3;->n:Ljava/lang/String;

    move v8, v6

    iget-object v6, v2, Lki3/j3;->p:[Ljava/lang/String;

    move-object v9, v7

    iget-object v7, v2, Lki3/j3;->o:Ljava/lang/String;

    move v10, v8

    iget-object v8, v2, Lki3/j3;->t:Lki3/c3;

    move-object v11, v9

    iget-object v9, v2, Lki3/j3;->u:Ljava/lang/String;

    move v12, v10

    iget-object v10, v2, Lki3/j3;->v:Ljava/util/ArrayList;

    move-object v13, v11

    iget-boolean v11, v2, Lki3/j3;->q:Z

    move v14, v12

    iget-object v12, v2, Lki3/j3;->r:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v2, Lki3/j3;->s:Ljava/util/ArrayList;

    if-nez v16, :cond_0

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    move-object/from16 p1, v0

    iget-object v0, v2, Lki3/j3;->e:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-object v0, v2, Lki3/j3;->f:Ljava/util/HashMap;

    move-object/from16 v18, v0

    iget-object v0, v2, Lki3/j3;->g:Ljava/util/ArrayList;

    move-object/from16 v19, v0

    iget-object v0, v2, Lki3/j3;->h:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    iget-object v0, v2, Lki3/j3;->i:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    iget-object v0, v2, Lki3/j3;->j:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    iget-object v0, v2, Lki3/j3;->w:Ljava/util/ArrayList;

    iget-object v2, v2, Lki3/j3;->x:Lhh3/f;

    move-object/from16 v23, v2

    move v2, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v23}, Lki3/d3;-><init>(Lki3/k3;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lki3/c3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhh3/f;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal name or class file version were not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lki3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lki3/k3;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lki3/k3;

    iget-object v0, p1, Lki3/k3;->f:Lki3/e3;

    iget-object v1, p0, Lki3/k3;->f:Lki3/e3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lki3/k3;->e:Lqh3/b;

    iget-object p1, p1, Lki3/k3;->e:Lqh3/b;

    invoke-virtual {v0, p1}, Lqh3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lki3/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/k3;->e:Lqh3/b;

    invoke-virtual {v1}, Lqh3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lki3/k3;->f:Lki3/e3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
