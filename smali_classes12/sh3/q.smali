.class public final enum Lsh3/q;
.super Lsh3/s;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MODIFIABLE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lsh3/w;
    .locals 24

    new-instance v0, Lsh3/p;

    invoke-interface/range {p1 .. p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lkh3/h;->getModifiers()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v5

    invoke-interface {v4, v5}, Lnet/bytebuddy/description/type/e4;->a(Lji3/i;)Lkh3/a;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v5

    new-instance v6, Lnet/bytebuddy/description/type/w2;

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v7

    invoke-direct {v6, v7}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    invoke-interface {v5, v6}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v7

    invoke-interface {v6, v7}, Lnh3/n;->a(Lji3/i;)Lkh3/a;

    move-result-object v6

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v8

    invoke-interface {v7, v8}, Loh3/s;->a(Lji3/i;)Lkh3/a;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->getRecordComponents()Lnet/bytebuddy/description/type/l;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v9

    invoke-interface {v8, v9}, Lnet/bytebuddy/description/type/l;->a(Lji3/i;)Lkh3/a;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v9

    sget-object v10, Lsh3/m1;->INSTANCE:Lsh3/m1;

    sget-object v11, Lvh3/k0;->INSTANCE:Lvh3/k0;

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->isSealed()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object v16

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v17

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v18

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/p;->isRecord()Z

    move-result v19

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v20

    if-eqz v20, :cond_1

    sget-object v20, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v20

    :goto_1
    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->t()Z

    move-result v21

    if-eqz v21, :cond_2

    move-object/from16 v21, v0

    invoke-interface/range {p1 .. p1}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    move-object/from16 v22, v1

    invoke-static/range {p1 .. p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v1

    move/from16 v23, v2

    new-instance v2, Lji3/n0;

    invoke-direct {v2, v1}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-interface {v0, v2}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, v22

    move/from16 v2, v23

    goto :goto_2

    :cond_2
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, v22

    :goto_2
    invoke-direct/range {v0 .. v21}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v0
.end method
