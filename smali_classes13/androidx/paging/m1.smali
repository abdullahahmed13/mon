.class public final Landroidx/paging/m1;
.super Landroidx/paging/s1;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/paging/PageEvent$Insert$Companion;

.field public static final h:Landroidx/paging/m1;


# instance fields
.field public final a:Landroidx/paging/b1;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/paging/a1;

.field public final f:Landroidx/paging/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/paging/PageEvent$Insert$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PageEvent$Insert$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/m1;->g:Landroidx/paging/PageEvent$Insert$Companion;

    sget-object v1, Landroidx/paging/p5;->e:Landroidx/paging/TransformablePage$Companion;

    invoke-virtual {v1}, Landroidx/paging/TransformablePage$Companion;->getEMPTY_INITIAL_PAGE()Landroidx/paging/p5;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Landroidx/paging/a1;

    sget-object v2, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v2}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v2

    invoke-direct {v4, v3, v5, v2}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/paging/PageEvent$Insert$Companion;->Refresh$default(Landroidx/paging/PageEvent$Insert$Companion;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/m1;

    move-result-object v0

    sput-object v0, Landroidx/paging/m1;->h:Landroidx/paging/m1;

    return-void
.end method

.method public constructor <init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    iput-object p2, p0, Landroidx/paging/m1;->b:Ljava/util/List;

    iput p3, p0, Landroidx/paging/m1;->c:I

    iput p4, p0, Landroidx/paging/m1;->d:I

    iput-object p5, p0, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iput-object p6, p0, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    sget-object p5, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-eq p1, p5, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Prepend insert defining placeholdersBefore must be > 0, but was "

    invoke-static {p3, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    sget-object p3, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-eq p1, p3, :cond_3

    if-ltz p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Append insert defining placeholdersAfter must be > 0, but was "

    invoke-static {p4, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    sget-object p3, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-ne p1, p3, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Landroidx/paging/j1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/paging/j1;

    iget v3, v2, Landroidx/paging/j1;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/paging/j1;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/paging/j1;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Landroidx/paging/j1;-><init>(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Landroidx/paging/j1;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/paging/j1;->J:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Landroidx/paging/j1;->G:I

    iget v6, v2, Landroidx/paging/j1;->F:I

    iget-object v7, v2, Landroidx/paging/j1;->E:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Landroidx/paging/j1;->D:Ljava/lang/Object;

    iget-object v9, v2, Landroidx/paging/j1;->C:Ljava/util/Iterator;

    iget-object v10, v2, Landroidx/paging/j1;->B:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Landroidx/paging/j1;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Landroidx/paging/j1;->z:Landroidx/paging/p5;

    iget-object v13, v2, Landroidx/paging/j1;->y:Ljava/util/Iterator;

    iget-object v14, v2, Landroidx/paging/j1;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Landroidx/paging/j1;->w:Landroidx/paging/b1;

    iget-object v5, v2, Landroidx/paging/j1;->v:Landroidx/paging/m1;

    move-object/from16 v16, v1

    iget-object v1, v2, Landroidx/paging/j1;->u:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v15

    move v15, v6

    move-object v6, v14

    move-object v14, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/paging/m1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    move-object v6, v0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/paging/p5;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v8, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v8

    move-object v8, v5

    move-object v5, v4

    move v4, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_6

    iput-object v1, v5, Landroidx/paging/j1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Landroidx/paging/j1;->v:Landroidx/paging/m1;

    iput-object v9, v5, Landroidx/paging/j1;->w:Landroidx/paging/b1;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Landroidx/paging/j1;->x:Ljava/util/Collection;

    iput-object v2, v5, Landroidx/paging/j1;->y:Ljava/util/Iterator;

    iput-object v13, v5, Landroidx/paging/j1;->z:Landroidx/paging/p5;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Landroidx/paging/j1;->A:Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Landroidx/paging/j1;->B:Ljava/util/List;

    iput-object v11, v5, Landroidx/paging/j1;->C:Ljava/util/Iterator;

    iput-object v14, v5, Landroidx/paging/j1;->D:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Landroidx/paging/j1;->E:Ljava/util/Collection;

    iput v15, v5, Landroidx/paging/j1;->F:I

    iput v4, v5, Landroidx/paging/j1;->G:I

    const/4 v0, 0x1

    iput v0, v5, Landroidx/paging/j1;->J:I

    invoke-interface {v1, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v17

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v4, v15

    move-object/from16 v0, p0

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v0, Landroidx/paging/p5;

    iget-object v4, v13, Landroidx/paging/p5;->a:[I

    iget v11, v13, Landroidx/paging/p5;->c:I

    invoke-direct {v0, v4, v12, v11, v10}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v6, Landroidx/paging/m1;->c:I

    new-instance v0, Landroidx/paging/m1;

    iget-object v11, v6, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v12, v6, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget v10, v6, Landroidx/paging/m1;->d:I

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v6
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Landroidx/paging/k1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/paging/k1;

    iget v3, v2, Landroidx/paging/k1;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/paging/k1;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/paging/k1;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Landroidx/paging/k1;-><init>(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Landroidx/paging/k1;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/paging/k1;->J:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Landroidx/paging/k1;->G:I

    iget v6, v2, Landroidx/paging/k1;->F:I

    iget-object v7, v2, Landroidx/paging/k1;->E:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Landroidx/paging/k1;->D:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Landroidx/paging/k1;->C:Ljava/util/Iterator;

    iget-object v10, v2, Landroidx/paging/k1;->B:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Landroidx/paging/k1;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Landroidx/paging/k1;->z:Landroidx/paging/p5;

    iget-object v13, v2, Landroidx/paging/k1;->y:Ljava/util/Iterator;

    iget-object v14, v2, Landroidx/paging/k1;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Landroidx/paging/k1;->w:Landroidx/paging/b1;

    iget-object v5, v2, Landroidx/paging/k1;->v:Landroidx/paging/m1;

    move-object/from16 v16, v1

    iget-object v1, v2, Landroidx/paging/k1;->u:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move v15, v6

    move-object v6, v14

    move-object v14, v11

    move-object v11, v10

    move-object v10, v0

    move-object v0, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/paging/m1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    move-object v6, v0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/paging/p5;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v8, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v8

    move-object v8, v5

    move-object v5, v4

    move v4, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_6

    move-object/from16 v16, v12

    check-cast v16, Ljava/util/Collection;

    iput-object v1, v5, Landroidx/paging/k1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Landroidx/paging/k1;->v:Landroidx/paging/m1;

    iput-object v9, v5, Landroidx/paging/k1;->w:Landroidx/paging/b1;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Landroidx/paging/k1;->x:Ljava/util/Collection;

    iput-object v2, v5, Landroidx/paging/k1;->y:Ljava/util/Iterator;

    iput-object v13, v5, Landroidx/paging/k1;->z:Landroidx/paging/p5;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Landroidx/paging/k1;->A:Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Landroidx/paging/k1;->B:Ljava/util/List;

    iput-object v11, v5, Landroidx/paging/k1;->C:Ljava/util/Iterator;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Landroidx/paging/k1;->D:Ljava/util/Collection;

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Landroidx/paging/k1;->E:Ljava/util/Collection;

    iput v15, v5, Landroidx/paging/k1;->F:I

    iput v4, v5, Landroidx/paging/k1;->G:I

    const/4 v0, 0x1

    iput v0, v5, Landroidx/paging/k1;->J:I

    invoke-interface {v1, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v13

    move-object v13, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v16

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v1, v2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v2, v13

    move-object v12, v14

    move v4, v15

    move-object v13, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v0, Landroidx/paging/p5;

    iget-object v4, v13, Landroidx/paging/p5;->a:[I

    iget v11, v13, Landroidx/paging/p5;->c:I

    invoke-direct {v0, v4, v12, v11, v10}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v6, Landroidx/paging/m1;->c:I

    new-instance v0, Landroidx/paging/m1;

    iget-object v11, v6, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v12, v6, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget v10, v6, Landroidx/paging/m1;->d:I

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v6
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Landroidx/paging/l1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/paging/l1;

    iget v3, v2, Landroidx/paging/l1;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/paging/l1;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/paging/l1;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Landroidx/paging/l1;-><init>(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Landroidx/paging/l1;->F:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/paging/l1;->H:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, Landroidx/paging/l1;->E:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v2, Landroidx/paging/l1;->D:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Landroidx/paging/l1;->C:Ljava/util/Iterator;

    iget-object v9, v2, Landroidx/paging/l1;->B:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Landroidx/paging/l1;->A:[I

    iget-object v11, v2, Landroidx/paging/l1;->z:Landroidx/paging/p5;

    iget-object v12, v2, Landroidx/paging/l1;->y:Ljava/util/Iterator;

    iget-object v13, v2, Landroidx/paging/l1;->x:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Landroidx/paging/l1;->w:Landroidx/paging/b1;

    iget-object v15, v2, Landroidx/paging/l1;->v:Landroidx/paging/m1;

    iget-object v6, v2, Landroidx/paging/l1;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    move-object v14, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v11

    move-object v11, v8

    move-object v8, v15

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/paging/m1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v6, v0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    move-object v7, v0

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/paging/p5;

    iget-object v10, v9, Landroidx/paging/p5;->a:[I

    iget-object v11, v9, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iput-object v1, v6, Landroidx/paging/l1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v8, v6, Landroidx/paging/l1;->v:Landroidx/paging/m1;

    iput-object v9, v6, Landroidx/paging/l1;->w:Landroidx/paging/b1;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v6, Landroidx/paging/l1;->x:Ljava/util/Collection;

    iput-object v2, v6, Landroidx/paging/l1;->y:Ljava/util/Iterator;

    iput-object v13, v6, Landroidx/paging/l1;->z:Landroidx/paging/p5;

    iput-object v10, v6, Landroidx/paging/l1;->A:[I

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v6, Landroidx/paging/l1;->B:Ljava/util/Collection;

    iput-object v11, v6, Landroidx/paging/l1;->C:Ljava/util/Iterator;

    iput-object v15, v6, Landroidx/paging/l1;->D:Ljava/util/Collection;

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v6, Landroidx/paging/l1;->E:Ljava/util/Collection;

    const/4 v15, 0x1

    iput v15, v6, Landroidx/paging/l1;->H:I

    invoke-interface {v1, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v13

    move-object v13, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v14

    move-object v14, v12

    :goto_3
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move-object v6, v7

    move-object v7, v13

    move-object v12, v14

    move-object/from16 v13, v16

    goto :goto_2

    :cond_4
    const/4 v15, 0x1

    check-cast v12, Ljava/util/List;

    iget v11, v13, Landroidx/paging/p5;->c:I

    new-instance v14, Landroidx/paging/p5;

    iget-object v13, v13, Landroidx/paging/p5;->d:Ljava/util/List;

    invoke-direct {v14, v10, v12, v11, v13}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_1

    :cond_5
    move-object v9, v6

    check-cast v9, Ljava/util/List;

    iget v10, v7, Landroidx/paging/m1;->c:I

    new-instance v1, Landroidx/paging/m1;

    iget-object v12, v7, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v13, v7, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget v11, v7, Landroidx/paging/m1;->d:I

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/paging/m1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/paging/m1;

    iget-object v1, p1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    iget-object v3, p0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/paging/m1;->b:Ljava/util/List;

    iget-object v3, p1, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/paging/m1;->c:I

    iget v3, p1, Landroidx/paging/m1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/paging/m1;->d:I

    iget v3, p1, Landroidx/paging/m1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v3, p1, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget-object p1, p1, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Landroidx/paging/m1;->c:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Landroidx/paging/m1;->d:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    invoke-virtual {v2}, Landroidx/paging/a1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/paging/a1;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Landroidx/paging/m1;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/p5;

    iget-object v3, v3, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "none"

    const/4 v3, -0x1

    iget v4, p0, Landroidx/paging/m1;->c:I

    if-eq v4, v3, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v5, p0, Landroidx/paging/m1;->d:I

    if-eq v5, v3, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PageEvent.Insert for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", with "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items (\n                    |   first item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |   last item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/p5;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/paging/p5;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersBefore: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersAfter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   sourceLoadStates: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|   mediatorLoadStates: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
