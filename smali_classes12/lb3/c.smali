.class public final Llb3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llb3/d;

.field public final synthetic b:Lqk/a;

.field public final synthetic c:Ljava/lang/instrument/Instrumentation;


# direct methods
.method public constructor <init>(Llb3/d;Lqk/a;Ljava/lang/instrument/Instrumentation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3/c;->a:Llb3/d;

    iput-object p2, p0, Llb3/c;->b:Lqk/a;

    iput-object p3, p0, Llb3/c;->c:Ljava/lang/instrument/Instrumentation;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    const-string v5, "java.lang.WeakPairMap$Pair"

    const-string v6, "java.lang.WeakPairMap$Pair$Weak$1"

    const-string v1, "java.lang.WeakPairMap$Pair$Weak"

    const-string v2, "java.lang.WeakPairMap$Pair$Lookup"

    const-string v3, "java.lang.WeakPairMap"

    const-string v4, "java.lang.WeakPairMap$WeakRefPeer"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance v1, Lhh3/a;

    invoke-direct {v1}, Lhh3/a;-><init>()V

    sget-object v2, Lsh3/p1;->DISABLED:Lsh3/p1;

    invoke-virtual {v1, v2}, Lhh3/a;->c(Lsh3/p1;)Lhh3/a;

    move-result-object v1

    new-instance v7, Llb3/e;

    invoke-direct {v7}, Llb3/e;-><init>()V

    new-instance v5, Lhh3/a;

    iget-object v2, v1, Lhh3/a;->l:Lsh3/c;

    iget-object v6, v1, Lhh3/a;->i:Lji3/x;

    move-object/from16 v17, v6

    iget-object v6, v1, Lhh3/a;->a:Lhh3/f;

    iget-object v8, v1, Lhh3/a;->c:Lxh3/b;

    iget-object v9, v1, Lhh3/a;->d:Lwh3/n;

    iget-object v10, v1, Lhh3/a;->e:Lwh3/k;

    iget-object v11, v1, Lhh3/a;->f:Lvh3/x;

    iget-object v12, v1, Lhh3/a;->g:Lsh3/l0;

    iget-object v13, v1, Lhh3/a;->h:Lsh3/s;

    iget-object v14, v1, Lhh3/a;->j:Lsh3/p1;

    iget-object v15, v1, Lhh3/a;->k:Lqh3/o0;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lhh3/a;-><init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    new-instance v1, Llb3/f;

    iget-object v2, v0, Llb3/c;->b:Lqk/a;

    const-class v6, Llb3/f;

    invoke-virtual {v2, v6}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v6

    invoke-direct {v1, v6, v5}, Llb3/f;-><init>(Leo0/g;Lhh3/a;)V

    iget-object v6, v0, Llb3/c;->a:Llb3/d;

    iput-object v1, v6, Llb3/d;->b:Llb3/f;

    sget-object v1, Lio/mockk/proxy/jvm/advice/jvm/b;->M0:Lio/mockk/proxy/jvm/advice/jvm/MockHandlerMap$Companion;

    iget-object v7, v0, Llb3/c;->c:Ljava/lang/instrument/Instrumentation;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-virtual {v1, v7}, Lio/mockk/proxy/jvm/advice/jvm/MockHandlerMap$Companion;->create(Z)Lio/mockk/proxy/jvm/advice/jvm/b;

    move-result-object v14

    iget-object v7, v0, Llb3/c;->c:Ljava/lang/instrument/Instrumentation;

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    invoke-virtual {v1, v7}, Lio/mockk/proxy/jvm/advice/jvm/MockHandlerMap$Companion;->create(Z)Lio/mockk/proxy/jvm/advice/jvm/b;

    move-result-object v7

    iget-object v9, v0, Llb3/c;->c:Ljava/lang/instrument/Instrumentation;

    if-eqz v9, :cond_3

    move v4, v8

    :cond_3
    invoke-virtual {v1, v4}, Lio/mockk/proxy/jvm/advice/jvm/MockHandlerMap$Companion;->create(Z)Lio/mockk/proxy/jvm/advice/jvm/b;

    move-result-object v1

    new-instance v4, Lcom/google/common/reflect/n0;

    const/16 v9, 0x18

    invoke-direct {v4, v9}, Lcom/google/common/reflect/n0;-><init>(I)V

    iget-object v9, v0, Llb3/c;->c:Ljava/lang/instrument/Instrumentation;

    if-eqz v9, :cond_4

    new-instance v10, Lob3/b;

    const-class v11, Lob3/b;

    invoke-virtual {v2, v11}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    invoke-direct {v10, v14, v7, v1}, Lob3/b;-><init>(Lio/mockk/proxy/jvm/advice/jvm/b;Lio/mockk/proxy/jvm/advice/jvm/b;Lio/mockk/proxy/jvm/advice/jvm/b;)V

    check-cast v10, Ljava/lang/instrument/ClassFileTransformer;

    invoke-interface {v9, v10, v8}, Ljava/lang/instrument/Instrumentation;->addTransformer(Ljava/lang/instrument/ClassFileTransformer;Z)V

    new-instance v1, Lob3/d;

    const-class v7, Lob3/d;

    invoke-virtual {v2, v7}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v7

    invoke-direct {v1, v7, v4, v9}, Lob3/d;-><init>(Leo0/g;Lcom/google/common/reflect/n0;Ljava/lang/instrument/Instrumentation;)V

    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_3
    new-instance v12, Lob3/e;

    const-class v1, Lob3/e;

    invoke-virtual {v2, v1}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v1

    invoke-direct {v12, v1, v14, v5}, Lob3/e;-><init>(Leo0/g;Lio/mockk/proxy/jvm/advice/jvm/b;Lhh3/a;)V

    new-instance v9, Llb3/h;

    const-class v1, Llb3/h;

    invoke-virtual {v2, v1}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v10

    iget-object v1, v6, Llb3/d;->b:Llb3/f;

    if-nez v1, :cond_5

    move-object v13, v3

    goto :goto_4

    :cond_5
    move-object v13, v1

    :goto_4
    invoke-direct/range {v9 .. v14}, Llb3/h;-><init>(Leo0/g;Lob3/d;Lob3/e;Llb3/f;Lio/mockk/proxy/jvm/advice/jvm/b;)V

    iput-object v9, v6, Llb3/d;->c:Llb3/h;

    const-class v1, Llb3/i;

    invoke-virtual {v2, v1}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    new-instance v1, Llb3/b;

    const-class v3, Llb3/b;

    invoke-virtual {v2, v3}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Llb3/d;->d:Llb3/b;

    return-void
.end method
