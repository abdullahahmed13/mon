.class public final Ltt0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Leg3/u;

.field public final e:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzt0/g;Lyt0/e;Lvt0/f;Lwt0/d;Lxt0/c;Lut0/d;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltt0/k;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x2

    const/4 v10, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x5

    invoke-static {v14, v15, v10, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v9

    iput-object v9, v0, Ltt0/k;->b:Lkotlinx/coroutines/flow/r3;

    const-string v18, ""

    move/from16 v19, v12

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Ltt0/k;->c:Lkotlinx/coroutines/flow/e4;

    move/from16 v18, v15

    iget-object v15, v2, Lyt0/e;->h:Lkotlinx/coroutines/flow/r3;

    move/from16 v20, v14

    iget-object v14, v3, Lvt0/f;->f:Lkotlinx/coroutines/flow/r3;

    iget-object v10, v4, Lwt0/d;->b:Lkotlinx/coroutines/flow/r3;

    const/16 v21, 0x3

    iget-object v13, v5, Lxt0/c;->a:Lkotlinx/coroutines/flow/r3;

    move-object/from16 v22, v9

    iget-object v9, v6, Lut0/d;->b:Lkotlinx/coroutines/flow/r3;

    move-object/from16 v23, v9

    new-array v9, v11, [Lkotlinx/coroutines/flow/Flow;

    aput-object v22, v9, v20

    aput-object v15, v9, v18

    aput-object v14, v9, v16

    aput-object v10, v9, v21

    aput-object v13, v9, v17

    aput-object v23, v9, v19

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v9

    iput-object v9, v0, Ltt0/k;->d:Leg3/u;

    new-instance v9, Lry0/i2;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v0, v10}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Ltt0/c;

    move/from16 v14, v21

    const/4 v13, 0x0

    invoke-direct {v10, v14, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v15, v7, v8, v10, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Ltt0/b;

    invoke-direct {v10, v14, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    invoke-direct {v13, v7, v8, v10, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lrm0/f;

    iget-object v3, v3, Lvt0/f;->j:Lkotlinx/coroutines/flow/m3;

    const/4 v10, 0x6

    invoke-direct {v7, v3, v10}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v3, Lrm0/f;

    iget-object v4, v4, Lwt0/d;->d:Lkotlinx/coroutines/flow/m3;

    const/4 v10, 0x7

    invoke-direct {v3, v4, v10}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v4, Lrm0/f;

    iget-object v5, v5, Lxt0/c;->b:Lkotlinx/coroutines/flow/m3;

    const/16 v10, 0x8

    invoke-direct {v4, v5, v10}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v5, Lrm0/f;

    iget-object v6, v6, Lut0/d;->c:Lkotlinx/coroutines/flow/m3;

    const/16 v10, 0x9

    invoke-direct {v5, v6, v10}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    move/from16 v6, v17

    new-array v10, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v10, v20

    aput-object v3, v10, v18

    aput-object v4, v10, v16

    const/16 v21, 0x3

    aput-object v5, v10, v21

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move/from16 v4, v20

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lkw0/i;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lae1/d;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6, v5}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v2, Lyt0/e;->g:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p6, v2

    move-object/from16 p8, v3

    move-object/from16 p4, v4

    move-object/from16 p7, v12

    move-object/from16 p3, v13

    move-object/from16 p5, v15

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v3, p7

    new-instance v4, Ltt0/j;

    invoke-direct {v4, v0, v6}, Ltt0/j;-><init>(Ltt0/k;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, p2

    iget-object v5, v5, Lzt0/g;->j:Lkotlinx/coroutines/flow/m3;

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v1, v3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltt0/k;->e:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfu0/g;

    instance-of v3, v2, Lfu0/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    check-cast v2, Lfu0/a;

    iget-object v3, v2, Lfu0/a;->b:Ljava/lang/String;

    invoke-static {v3, p0, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Lfu0/a;->c:Ljava/lang/String;

    invoke-static {v2, p0, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lfu0/b;

    if-eqz v3, :cond_4

    check-cast v2, Lfu0/b;

    iget-object v2, v2, Lfu0/b;->b:Ljava/lang/String;

    invoke-static {v2, p0, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lfu0/c;

    if-eqz v3, :cond_5

    check-cast v2, Lfu0/c;

    iget-object v2, v2, Lfu0/c;->a:Ljava/lang/String;

    invoke-static {v2, p0, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lfu0/f;

    if-nez v3, :cond_7

    instance-of v3, v2, Lfu0/d;

    if-nez v3, :cond_7

    instance-of v2, v2, Lfu0/e;

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static b(Lfu0/f;Ljava/util/List;Lsf/d;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ltt0/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lfu0/f;->a:Ljava/lang/String;

    new-instance v0, Lfu0/f;

    invoke-direct {v0, p0, p2}, Lfu0/f;-><init>(Ljava/lang/String;Lsf/d;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-static {p3, p1}, Ltt0/k;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-static {p3, p1}, Ltt0/k;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0
.end method
