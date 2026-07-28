.class public final Ljp2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp2/j;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcoil/q;

.field public final b:Lrp2/s;

.field public final c:Ln01/j1;

.field public final d:Lcoil/memory/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/intercept/EngineInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/intercept/EngineInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcoil/q;Lrp2/s;Ln01/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2/i;->a:Lcoil/q;

    iput-object p2, p0, Ljp2/i;->b:Lrp2/s;

    iput-object p3, p0, Ljp2/i;->c:Ln01/j1;

    new-instance p2, Lcoil/memory/b;

    invoke-direct {p2, p1, p3}, Lcoil/memory/b;-><init>(Lcoil/q;Ln01/j1;)V

    iput-object p2, p0, Ljp2/i;->d:Lcoil/memory/b;

    return-void
.end method

.method public static final a(Ljp2/i;Lip2/n;Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljp2/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljp2/b;

    iget v2, v1, Ljp2/b;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljp2/b;->E:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljp2/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljp2/b;-><init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Ljp2/b;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Ljp2/b;->E:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, Ljp2/b;->B:I

    iget-object v4, v1, Ljp2/b;->A:Lcoil/e;

    iget-object v7, v1, Ljp2/b;->z:Lnp2/n;

    iget-object v8, v1, Ljp2/b;->y:Ljava/lang/Object;

    iget-object v9, v1, Ljp2/b;->x:Lnp2/j;

    iget-object v10, v1, Ljp2/b;->w:Lcoil/b;

    iget-object v11, v1, Ljp2/b;->v:Lip2/n;

    iget-object v12, v1, Ljp2/b;->u:Ljp2/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, Ljp2/i;->a:Lcoil/q;

    iget-object v13, v1, Lcoil/b;->e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    :goto_2
    if-ge v10, v14, :cond_4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcoil/decode/j;

    invoke-interface {v15, v0, v8, v12}, Lcoil/decode/j;->create(Lip2/n;Lnp2/n;Lcoil/h;)Lcoil/decode/k;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v6

    :goto_3
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcoil/decode/k;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, Ljp2/b;->u:Ljp2/i;

    iput-object v0, v11, Ljp2/b;->v:Lip2/n;

    iput-object v1, v11, Ljp2/b;->w:Lcoil/b;

    iput-object v4, v11, Ljp2/b;->x:Lnp2/j;

    iput-object v7, v11, Ljp2/b;->y:Ljava/lang/Object;

    iput-object v8, v11, Ljp2/b;->z:Lnp2/n;

    iput-object v9, v11, Ljp2/b;->A:Lcoil/e;

    iput v12, v11, Ljp2/b;->B:I

    iput v5, v11, Ljp2/b;->E:I

    invoke-interface {v10, v11}, Lcoil/decode/k;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_4
    check-cast v0, Lcoil/decode/h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    new-instance v1, Ljp2/a;

    iget-object v2, v11, Lip2/n;->c:Lcoil/decode/g;

    iget-object v3, v11, Lip2/n;->a:Lcoil/decode/d0;

    instance-of v4, v3, Lcoil/decode/r;

    if-eqz v4, :cond_6

    check-cast v3, Lcoil/decode/r;

    goto :goto_5

    :cond_6
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_7

    iget-object v6, v3, Lcoil/decode/r;->c:Ljava/lang/String;

    :cond_7
    iget-object v3, v0, Lcoil/decode/h;->a:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lcoil/decode/h;->b:Z

    invoke-direct {v1, v3, v0, v2, v6}, Ljp2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/g;Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v0, v11

    move-object v11, v12

    goto :goto_1

    :cond_9
    const-string v0, "Unable to create a decoder that supports: "

    invoke-static {v7, v0}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ljp2/c;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljp2/c;

    iget v4, v3, Ljp2/c;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljp2/c;->E:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljp2/c;

    invoke-direct {v3, v0, v1}, Ljp2/c;-><init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ljp2/c;->C:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Ljp2/c;->E:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Ljp2/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Ljp2/c;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Ljp2/c;->w:Ljava/lang/Object;

    check-cast v3, Lcoil/e;

    iget-object v4, v6, Ljp2/c;->v:Lnp2/j;

    iget-object v5, v6, Ljp2/c;->u:Ljp2/i;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    iget-object v0, v6, Ljp2/c;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Ljp2/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Ljp2/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Ljp2/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Ljp2/c;->x:Ljava/lang/Object;

    check-cast v5, Lcoil/e;

    iget-object v11, v6, Ljp2/c;->w:Ljava/lang/Object;

    iget-object v12, v6, Ljp2/c;->v:Lnp2/j;

    iget-object v13, v6, Ljp2/c;->u:Ljp2/i;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v11

    move-object/from16 v18, v13

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Ljp2/i;->a:Lcoil/q;

    iget-object v1, v1, Lcoil/q;->k:Lcoil/b;

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    iget-object v1, v0, Ljp2/i;->c:Ln01/j1;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lnp2/n;

    invoke-virtual {v1, v3}, Ln01/j1;->y(Lnp2/n;)Lnp2/n;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v2, Lnp2/j;->i:Lcoil/decode/j;

    if-eqz v1, :cond_6

    :try_start_3
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lcoil/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcoil/b;->a:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, Lcoil/b;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, Lcoil/b;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, Lcoil/b;->d:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v3, Lcoil/b;->e:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :goto_2
    move-object v2, v13

    goto/16 :goto_e

    :cond_5
    :goto_3
    new-instance v17, Lcoil/b;

    invoke-static {v14}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v15}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-static {v8}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-static {v9}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-static {v5}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-direct/range {v17 .. v22}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v17

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_4
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lcoil/b;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lnp2/n;

    iput-object v0, v6, Ljp2/c;->u:Ljp2/i;

    iput-object v2, v6, Ljp2/c;->v:Lnp2/j;

    move-object/from16 v5, p2

    iput-object v5, v6, Ljp2/c;->w:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v6, Ljp2/c;->x:Ljava/lang/Object;

    iput-object v11, v6, Ljp2/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v6, Ljp2/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Ljp2/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Ljp2/c;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Ljp2/c;->E:I

    move-object v4, v3

    move-object v3, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Ljp2/i;->c(Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v7, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object/from16 v18, p0

    move-object/from16 v22, p2

    move-object/from16 v24, p4

    move-object/from16 v23, v11

    move-object/from16 v20, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_5
    :try_start_4
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lip2/e;

    instance-of v3, v1, Lip2/n;

    if-eqz v3, :cond_9

    iget-object v0, v12, Lnp2/j;->w:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v17, Ljp2/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    :try_start_5
    invoke-direct/range {v17 .. v25}, Ljp2/d;-><init>(Ljp2/i;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lnp2/j;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/e;Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    move-object/from16 v11, v23

    move-object/from16 v3, v24

    :try_start_6
    iput-object v5, v6, Ljp2/c;->u:Ljp2/i;

    iput-object v4, v6, Ljp2/c;->v:Lnp2/j;

    iput-object v3, v6, Ljp2/c;->w:Ljava/lang/Object;

    iput-object v11, v6, Ljp2/c;->x:Ljava/lang/Object;

    iput-object v2, v6, Ljp2/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x2

    iput v8, v6, Ljp2/c;->E:I

    invoke-static {v0, v1, v6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v0, v11

    :goto_6
    check-cast v1, Ljp2/a;

    move-object v11, v0

    :goto_7
    move-object v14, v1

    move-object/from16 v17, v3

    move-object v12, v4

    move-object v13, v5

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v2, v19

    goto/16 :goto_e

    :cond_9
    move-object v4, v12

    move-object/from16 v5, v18

    move-object/from16 v11, v23

    move-object/from16 v3, v24

    instance-of v1, v1, Lip2/d;

    if-eqz v1, :cond_11

    new-instance v1, Ljp2/a;

    move-object v8, v0

    check-cast v8, Lip2/d;

    iget-object v8, v8, Lip2/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, Lip2/d;

    iget-boolean v9, v9, Lip2/d;->b:Z

    check-cast v0, Lip2/d;

    iget-object v0, v0, Lip2/d;->c:Lcoil/decode/g;

    invoke-direct {v1, v8, v9, v0, v10}, Ljp2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/g;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    instance-of v1, v0, Lip2/n;

    if-eqz v1, :cond_a

    check-cast v0, Lip2/n;

    goto :goto_9

    :cond_a
    move-object v0, v10

    :goto_9
    if-eqz v0, :cond_b

    iget-object v0, v0, Lip2/n;->a:Lcoil/decode/d0;

    invoke-static {v0}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_b
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lnp2/n;

    iput-object v10, v6, Ljp2/c;->u:Ljp2/i;

    iput-object v10, v6, Ljp2/c;->v:Lnp2/j;

    iput-object v10, v6, Ljp2/c;->w:Ljava/lang/Object;

    iput-object v10, v6, Ljp2/c;->x:Ljava/lang/Object;

    iput-object v10, v6, Ljp2/c;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljp2/c;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    iput v0, v6, Ljp2/c;->E:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lnp2/j;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_a
    move-object v1, v14

    goto :goto_b

    :cond_c
    iget-object v1, v14, Ljp2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_d

    iget-boolean v1, v12, Lnp2/j;->n:Z

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v18, v12

    new-instance v12, Ljp2/h;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, Ljp2/h;-><init>(Ljp2/i;Ljp2/a;Lnp2/n;Ljava/util/List;Lcoil/e;Lnp2/j;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v4, v18

    iget-object v0, v4, Lnp2/j;->x:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v12, v6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_b
    if-ne v1, v7, :cond_e

    :goto_c
    return-object v7

    :cond_e
    :goto_d
    check-cast v1, Ljp2/a;

    iget-object v0, v1, Ljp2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_f

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_10
    return-object v1

    :cond_11
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    instance-of v2, v1, Lip2/n;

    if-eqz v2, :cond_12

    move-object v10, v1

    check-cast v10, Lip2/n;

    :cond_12
    if-eqz v10, :cond_13

    iget-object v1, v10, Lip2/n;->a:Lcoil/decode/d0;

    invoke-static {v1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_13
    throw v0
.end method


# virtual methods
.method public final c(Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Ljp2/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljp2/e;

    iget v2, v1, Ljp2/e;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljp2/e;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljp2/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljp2/e;-><init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Ljp2/e;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Ljp2/e;->D:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Ljp2/e;->A:I

    iget-object v7, v1, Ljp2/e;->z:Lcoil/e;

    iget-object v8, v1, Ljp2/e;->y:Lnp2/n;

    iget-object v9, v1, Ljp2/e;->x:Ljava/lang/Object;

    iget-object v10, v1, Ljp2/e;->w:Lnp2/j;

    iget-object v11, v1, Ljp2/e;->v:Lcoil/b;

    iget-object v12, v1, Ljp2/e;->u:Ljp2/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v12, Ljp2/i;->a:Lcoil/q;

    iget-object v11, v0, Lcoil/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v9, v13, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lip2/f;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v15, v4, v7}, Lip2/f;->a(Ljava/lang/Object;Lnp2/n;)Lip2/g;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lip2/g;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Ljp2/e;->u:Ljp2/i;

    iput-object v0, v10, Ljp2/e;->v:Lcoil/b;

    iput-object v1, v10, Ljp2/e;->w:Lnp2/j;

    iput-object v4, v10, Ljp2/e;->x:Ljava/lang/Object;

    iput-object v7, v10, Ljp2/e;->y:Lnp2/n;

    iput-object v8, v10, Ljp2/e;->z:Lcoil/e;

    iput v9, v10, Ljp2/e;->A:I

    iput v5, v10, Ljp2/e;->D:I

    invoke-interface {v6, v10}, Lip2/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    move-object v0, v6

    :goto_4
    move-object v6, v0

    check-cast v6, Lip2/e;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    move-object v0, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v6, Lip2/n;

    if-eqz v1, :cond_7

    check-cast v6, Lip2/n;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v1, v6, Lip2/n;->a:Lcoil/decode/d0;

    invoke-static {v1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    invoke-static {v4, v0}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ls/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const/4 v9, 0x1

    iget-object v2, v1, Ljp2/i;->d:Lcoil/memory/b;

    instance-of v3, v0, Ljp2/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljp2/f;

    iget v4, v3, Ljp2/f;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljp2/f;->y:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljp2/f;

    invoke-direct {v3, v1, v0}, Ljp2/f;-><init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ljp2/f;->w:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Ljp2/f;->y:I

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v10, Ljp2/f;->v:Ls/i;

    iget-object v3, v10, Ljp2/f;->u:Ljp2/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Ls/i;->e:Ljava/lang/Object;

    check-cast v0, Lnp2/j;

    iget-object v3, v0, Lnp2/j;->b:Ljava/lang/Object;

    iget-object v4, v7, Ls/i;->f:Ljava/lang/Object;

    check-cast v4, Lop2/i;

    sget-object v5, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v7, Ls/i;->g:Ljava/lang/Object;

    check-cast v5, Lcoil/e;

    iget-object v6, v1, Ljp2/i;->c:Ln01/j1;

    invoke-virtual {v6, v0, v4}, Ln01/j1;->u(Lnp2/j;Lop2/i;)Lnp2/n;

    move-result-object v6

    iget-object v8, v6, Lnp2/n;->e:Lop2/h;

    iget-object v12, v1, Ljp2/i;->a:Lcoil/q;

    iget-object v12, v12, Lcoil/q;->k:Lcoil/b;

    iget-object v12, v12, Lcoil/b;->b:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_4

    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Llp2/a;

    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v3, v6}, Llp2/a;->a(Ljava/lang/Object;Lnp2/n;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v9, v17

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    move-object v1, v6

    move/from16 v17, v9

    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lcoil/memory/b;->b(Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;)Lcoil/memory/MemoryCache$Key;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v6, v4, v8}, Lcoil/memory/b;->a(Lnp2/j;Lcoil/memory/MemoryCache$Key;Lop2/i;Lop2/h;)Lcoil/memory/a;

    move-result-object v2

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v1, p0

    :goto_4
    move-object v3, v1

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    invoke-static {v7, v0, v6, v2}, Lcoil/memory/b;->c(Ls/i;Lnp2/j;Lcoil/memory/MemoryCache$Key;Lcoil/memory/a;)Lnp2/s;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :cond_6
    :try_start_4
    iget-object v9, v0, Lnp2/j;->v:Lkotlinx/coroutines/CoroutineDispatcher;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v0

    :try_start_5
    new-instance v0, Ljp2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_6
    invoke-direct/range {v0 .. v8}, Ljp2/g;-><init>(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lcoil/memory/MemoryCache$Key;Ls/i;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v10, Ljp2/f;->u:Ljp2/i;

    iput-object v7, v10, Ljp2/f;->v:Ls/i;

    move/from16 v2, v17

    iput v2, v10, Ljp2/f;->y:I

    invoke-static {v9, v0, v10}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_3

    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    iget-object v2, v3, Ljp2/i;->c:Ln01/j1;

    iget-object v2, v7, Ls/i;->e:Ljava/lang/Object;

    check-cast v2, Lnp2/j;

    invoke-static {v2, v0}, Ln01/j1;->q(Lnp2/j;Ljava/lang/Throwable;)Lnp2/e;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
