.class public final Landroidx/paging/z4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/paging/o5;

.field public final b:La22/f1;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public final f:Lha/v;

.field public g:Landroidx/paging/a1;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/paging/o5;La22/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/z4;->a:Landroidx/paging/o5;

    iput-object p2, p0, Landroidx/paging/z4;->b:La22/f1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    new-instance p1, Lha/v;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lha/v;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/z4;->f:Lha/v;

    return-void
.end method

.method public static d(Landroidx/paging/p5;)Landroidx/paging/p5;
    .locals 5

    new-instance v0, Landroidx/paging/p5;

    iget-object v1, p0, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v3, p0, Landroidx/paging/p5;->c:I

    iget-object p0, p0, Landroidx/paging/p5;->a:[I

    invoke-direct {v0, p0, v2, v3, v1}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/paging/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Landroidx/paging/w4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/w4;

    iget v1, v0, Landroidx/paging/w4;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/w4;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/w4;

    invoke-direct {v0, p0, p2}, Landroidx/paging/w4;-><init>(Landroidx/paging/z4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/w4;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/w4;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Landroidx/paging/m1;

    if-eqz p2, :cond_6

    check-cast p1, Landroidx/paging/m1;

    iput-object p0, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    iput v5, v0, Landroidx/paging/w4;->x:I

    invoke-virtual {p0, p1, v0}, Landroidx/paging/z4;->b(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Landroidx/paging/s1;

    goto/16 :goto_a

    :cond_6
    instance-of p2, p1, Landroidx/paging/i1;

    iget-object v2, p0, Landroidx/paging/z4;->f:Lha/v;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Landroidx/paging/i1;

    iget-object p1, p2, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    sget-object v0, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v0}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    sget-object p1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    const/4 v0, 0x0

    iget v1, p2, Landroidx/paging/i1;->d:I

    iget-object v2, p2, Landroidx/paging/i1;->a:Landroidx/paging/b1;

    if-ne v2, p1, :cond_7

    iput v1, p0, Landroidx/paging/z4;->h:I

    iput-boolean v0, p0, Landroidx/paging/z4;->k:Z

    goto :goto_2

    :cond_7
    sget-object v3, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne v2, v3, :cond_8

    iput v1, p0, Landroidx/paging/z4;->i:I

    iput-boolean v0, p0, Landroidx/paging/z4;->j:Z

    :cond_8
    :goto_2
    iget-object v1, p0, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    if-ne v2, p1, :cond_9

    iput-boolean v0, p0, Landroidx/paging/z4;->e:Z

    goto :goto_3

    :cond_9
    iput-boolean v0, p0, Landroidx/paging/z4;->d:Z

    :cond_a
    :goto_3
    new-instance p1, Lkotlin/ranges/IntRange;

    iget v0, p2, Landroidx/paging/i1;->b:I

    iget v2, p2, Landroidx/paging/i1;->c:I

    invoke-direct {p1, v0, v2, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v0, Landroidx/constraintlayout/compose/r0;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-object p1, p0

    goto/16 :goto_a

    :cond_b
    instance-of p2, p1, Landroidx/paging/n1;

    if-eqz p2, :cond_12

    check-cast p1, Landroidx/paging/n1;

    iput-object p0, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    iput v4, v0, Landroidx/paging/w4;->x:I

    iget-object p2, p0, Landroidx/paging/z4;->g:Landroidx/paging/a1;

    invoke-virtual {v2}, Lha/v;->w()Landroidx/paging/a1;

    move-result-object v3

    iget-object v4, p1, Landroidx/paging/n1;->a:Landroidx/paging/a1;

    invoke-virtual {v3, v4}, Landroidx/paging/a1;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Landroidx/paging/n1;->b:Landroidx/paging/a1;

    if-eqz v3, :cond_d

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    :goto_4
    move-object p2, p1

    goto :goto_6

    :cond_d
    iget-object v3, p1, Landroidx/paging/n1;->a:Landroidx/paging/a1;

    invoke-virtual {v2, v3}, Lha/v;->u(Landroidx/paging/a1;)V

    iput-object v4, p0, Landroidx/paging/z4;->g:Landroidx/paging/a1;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    iget-object v5, v4, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-boolean v6, v5, Landroidx/paging/x0;->a:Z

    if-eqz v6, :cond_f

    if-eqz p2, :cond_e

    iget-object v6, p2, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    goto :goto_5

    :cond_e
    move-object v6, v2

    :goto_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    sget-object p1, Landroidx/paging/m1;->g:Landroidx/paging/PageEvent$Insert$Companion;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget v2, p0, Landroidx/paging/z4;->h:I

    invoke-virtual {p1, p2, v2, v3, v4}, Landroidx/paging/PageEvent$Insert$Companion;->Prepend(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/paging/z4;->b(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_f
    if-eqz v4, :cond_c

    iget-object v5, v4, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-boolean v6, v5, Landroidx/paging/x0;->a:Z

    if-eqz v6, :cond_c

    if-eqz p2, :cond_10

    iget-object v2, p2, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    :cond_10
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p1, Landroidx/paging/m1;->g:Landroidx/paging/PageEvent$Insert$Companion;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget v2, p0, Landroidx/paging/z4;->i:I

    invoke-virtual {p1, p2, v2, v3, v4}, Landroidx/paging/PageEvent$Insert$Companion;->Append(Ljava/util/List;ILandroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/m1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/paging/z4;->b(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :goto_6
    if-ne p2, v1, :cond_11

    goto :goto_8

    :cond_11
    move-object p1, p0

    :goto_7
    check-cast p2, Landroidx/paging/s1;

    goto :goto_a

    :cond_12
    instance-of p2, p1, Landroidx/paging/r1;

    if-eqz p2, :cond_18

    check-cast p1, Landroidx/paging/r1;

    iput-object p0, v0, Landroidx/paging/w4;->u:Landroidx/paging/z4;

    iput v3, v0, Landroidx/paging/w4;->x:I

    invoke-virtual {p0, p1, v0}, Landroidx/paging/z4;->c(Landroidx/paging/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    :goto_8
    return-object v1

    :cond_13
    move-object p1, p0

    :goto_9
    check-cast p2, Landroidx/paging/s1;

    :goto_a
    iget-boolean v0, p1, Landroidx/paging/z4;->d:Z

    iget-object v1, p1, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "deferred endTerm, page stash should be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_b
    iget-boolean p1, p1, Landroidx/paging/z4;->e:Z

    if-eqz p1, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_c

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "deferred startTerm, page stash should be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_c
    return-object p2

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Landroidx/paging/x4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/paging/x4;

    iget v4, v3, Landroidx/paging/x4;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/paging/x4;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/paging/x4;

    invoke-direct {v3, v0, v2}, Landroidx/paging/x4;-><init>(Landroidx/paging/z4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Landroidx/paging/x4;->I:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Landroidx/paging/x4;->K:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/p5;

    iget-object v5, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v6, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v8, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v3, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v15, v2

    goto/16 :goto_2c

    :pswitch_1
    iget v1, v3, Landroidx/paging/x4;->H:I

    iget v5, v3, Landroidx/paging/x4;->G:I

    iget v9, v3, Landroidx/paging/x4;->F:I

    iget-boolean v10, v3, Landroidx/paging/x4;->E:Z

    iget-object v11, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/p5;

    iget-object v13, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v14, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v15, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v7, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_2
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v7, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/p5;

    iget-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/p5;

    iget-object v11, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v2

    move v0, v5

    move-object v8, v7

    move-object v2, v9

    move-object v7, v10

    move-object v5, v12

    goto/16 :goto_24

    :pswitch_3
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v7, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iget-object v9, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/p5;

    iget-object v10, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/p5;

    iget-object v11, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/p5;

    iget-object v14, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v15, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v8, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v6, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v0, v8

    move-object v8, v11

    move-object v11, v14

    move-object v14, v6

    goto/16 :goto_22

    :pswitch_4
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v6, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/p5;

    iget-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/p5;

    iget-object v8, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/p5;

    iget-object v11, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v0

    :goto_2
    move v0, v5

    move-object v5, v12

    move-object v15, v14

    move-object v12, v10

    move-object v14, v13

    move-object v13, v11

    move-object v11, v9

    goto/16 :goto_1d

    :pswitch_5
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v6, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/p5;

    iget-object v9, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v11, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v13, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_6
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v6, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/p5;

    iget-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/p5;

    iget-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/p5;

    iget-object v11, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v12, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v15, v14

    move-object v7, v6

    move-object v14, v13

    move-object v6, v2

    move v2, v5

    move-object v13, v11

    move-object v5, v12

    move-object v11, v8

    move-object v12, v9

    move-object v8, v10

    goto/16 :goto_17

    :pswitch_7
    iget v1, v3, Landroidx/paging/x4;->H:I

    iget v5, v3, Landroidx/paging/x4;->G:I

    iget v6, v3, Landroidx/paging/x4;->F:I

    iget-boolean v7, v3, Landroidx/paging/x4;->E:Z

    iget-object v8, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/p5;

    iget-object v11, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/p5;

    iget-object v13, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v14, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v15, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    move/from16 p1, v1

    iget-object v1, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object v9, v11

    move v11, v6

    move-object v6, v14

    move-object v14, v1

    move/from16 v1, p1

    goto/16 :goto_16

    :pswitch_8
    iget v1, v3, Landroidx/paging/x4;->F:I

    iget-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iget-object v6, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iget-object v7, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/p5;

    iget-object v8, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/p5;

    iget-object v10, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/p5;

    iget-object v12, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iget-object v13, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iget-object v14, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v15, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v2

    move v2, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object v12, v9

    move-object v13, v10

    move-object v15, v11

    move-object v11, v8

    move-object v8, v7

    goto/16 :goto_12

    :pswitch_9
    iget-object v1, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iget-object v3, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v5, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    iget-object v6, v0, Landroidx/paging/z4;->a:Landroidx/paging/o5;

    const/4 v7, 0x2

    iget-object v8, v1, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget-object v9, v1, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    if-ne v2, v5, :cond_2

    iget-boolean v2, v0, Landroidx/paging/z4;->e:Z

    goto :goto_5

    :cond_2
    sget-object v2, Landroidx/paging/v4;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    if-ne v2, v7, :cond_3

    iget-object v2, v9, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-boolean v2, v2, Landroidx/paging/x0;->a:Z

    goto :goto_5

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    iget-object v2, v9, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-boolean v2, v2, Landroidx/paging/x0;->a:Z

    if-eqz v2, :cond_6

    if-eqz v8, :cond_5

    iget-object v2, v8, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Landroidx/paging/x0;->a:Z

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v2, 0x0

    :goto_5
    sget-object v5, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object v10, v1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    if-ne v10, v5, :cond_7

    iget-boolean v5, v0, Landroidx/paging/z4;->d:Z

    goto :goto_7

    :cond_7
    sget-object v5, Landroidx/paging/v4;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    if-ne v5, v7, :cond_8

    iget-object v5, v9, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-boolean v5, v5, Landroidx/paging/x0;->a:Z

    goto :goto_7

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    iget-object v5, v9, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-boolean v5, v5, Landroidx/paging/x0;->a:Z

    if-eqz v5, :cond_b

    if-eqz v8, :cond_a

    iget-object v5, v8, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Landroidx/paging/x0;->a:Z

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v5, 0x0

    :goto_7
    iget-object v6, v1, Landroidx/paging/m1;->b:Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_d

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/paging/p5;

    iget-object v12, v12, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    const/4 v11, 0x0

    :goto_8
    iget-boolean v12, v0, Landroidx/paging/z4;->k:Z

    if-eqz v12, :cond_10

    sget-object v12, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v10, v12, :cond_10

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Additional prepend event after prepend state is done"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_9
    iget-boolean v12, v0, Landroidx/paging/z4;->j:Z

    if-eqz v12, :cond_12

    sget-object v12, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne v10, v12, :cond_12

    if-eqz v11, :cond_11

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Additional append event after append state is done"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_a
    iget-object v12, v0, Landroidx/paging/z4;->f:Lha/v;

    invoke-virtual {v12, v9}, Lha/v;->u(Landroidx/paging/a1;)V

    iput-object v8, v0, Landroidx/paging/z4;->g:Landroidx/paging/a1;

    sget-object v8, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-eq v10, v8, :cond_13

    iget v8, v1, Landroidx/paging/m1;->c:I

    iput v8, v0, Landroidx/paging/z4;->h:I

    :cond_13
    sget-object v8, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-eq v10, v8, :cond_14

    iget v8, v1, Landroidx/paging/m1;->d:I

    iput v8, v0, Landroidx/paging/z4;->i:I

    :cond_14
    iget-object v8, v0, Landroidx/paging/z4;->b:La22/f1;

    iget-object v9, v0, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    if-eqz v11, :cond_1c

    if-nez v2, :cond_15

    if-nez v5, :cond_15

    goto/16 :goto_d

    :cond_15
    iget-boolean v10, v0, Landroidx/paging/z4;->k:Z

    if-eqz v10, :cond_16

    iget-boolean v10, v0, Landroidx/paging/z4;->j:Z

    if-eqz v10, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    iget-boolean v6, v0, Landroidx/paging/z4;->k:Z

    if-nez v6, :cond_19

    iget-boolean v6, v0, Landroidx/paging/z4;->j:Z

    if-nez v6, :cond_19

    iput-object v0, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v1, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    const/4 v5, 0x1

    iput v5, v3, Landroidx/paging/x4;->K:I

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v2, v3}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    goto/16 :goto_2b

    :cond_17
    move-object v3, v0

    goto/16 :goto_3

    :goto_b
    iput-boolean v4, v3, Landroidx/paging/z4;->d:Z

    iput-boolean v4, v3, Landroidx/paging/z4;->e:Z

    iput-boolean v5, v3, Landroidx/paging/z4;->k:Z

    iput-boolean v5, v3, Landroidx/paging/z4;->j:Z

    if-nez v2, :cond_18

    return-object v1

    :cond_18
    iget-object v7, v1, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    filled-new-array {v4}, [I

    move-result-object v3

    new-instance v5, Landroidx/paging/p5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v3, v2, v4, v6}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Landroidx/paging/m1;

    iget-object v11, v1, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v12, v1, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget v9, v1, Landroidx/paging/m1;->c:I

    iget v10, v1, Landroidx/paging/m1;->d:I

    invoke-direct/range {v6 .. v12}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v6

    :cond_19
    if-eqz v5, :cond_1a

    iget-boolean v3, v0, Landroidx/paging/z4;->j:Z

    if-nez v3, :cond_1a

    const/4 v5, 0x1

    iput-boolean v5, v0, Landroidx/paging/z4;->d:Z

    goto :goto_c

    :cond_1a
    const/4 v5, 0x1

    :goto_c
    if-eqz v2, :cond_1b

    iget-boolean v2, v0, Landroidx/paging/z4;->k:Z

    if-nez v2, :cond_1b

    iput-boolean v5, v0, Landroidx/paging/z4;->e:Z

    :cond_1b
    :goto_d
    return-object v1

    :cond_1c
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v11, :cond_1f

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    const/16 v17, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_1d

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/paging/p5;

    iget-object v14, v14, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1d

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1d
    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/paging/p5;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    :goto_f
    if-lez v15, :cond_1e

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Landroidx/paging/p5;

    iget-object v7, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    add-int/lit8 v15, v15, -0x1

    const/4 v7, 0x2

    goto :goto_f

    :cond_1e
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/paging/p5;

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_10
    if-eqz v2, :cond_23

    iget-boolean v2, v0, Landroidx/paging/z4;->k:Z

    if-nez v2, :cond_23

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/paging/z4;->k:Z

    if-eqz v11, :cond_20

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    goto :goto_11

    :cond_20
    move-object v2, v13

    :goto_11
    iget-object v9, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    iput-object v0, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v1, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v10, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v12, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v13, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v14, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iput v11, v3, Landroidx/paging/x4;->F:I

    const/4 v15, 0x2

    iput v15, v3, Landroidx/paging/x4;->K:I

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v9, v3}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_21

    goto/16 :goto_2b

    :cond_21
    move-object/from16 v20, v0

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object v15, v13

    move-object v13, v14

    move-object v14, v1

    move-object v12, v6

    move-object v6, v8

    move v1, v11

    move-object v8, v2

    move v2, v5

    move-object v11, v7

    move-object/from16 v5, v19

    :goto_12
    iget v9, v8, Landroidx/paging/p5;->c:I

    iget-object v7, v8, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v7, :cond_22

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v10, v7

    goto :goto_13

    :cond_22
    const/4 v10, 0x0

    :goto_13
    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/paging/n0;->a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V

    move v5, v2

    move-object v7, v11

    move-object v6, v12

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    move v11, v1

    move-object v1, v13

    move-object v13, v15

    goto :goto_14

    :cond_23
    move-object/from16 v20, v14

    move-object v14, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v0

    :goto_14
    if-nez v11, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v9, v1

    move v1, v2

    move v2, v5

    move-object v8, v6

    move-object v6, v10

    move-object v10, v13

    move-object v13, v14

    move-object/from16 v14, v20

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v1, :cond_25

    iget-object v15, v13, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/paging/p5;

    iget-object v0, v14, Landroidx/paging/z4;->b:La22/f1;

    iput-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v6, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v12, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    iput-object v7, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v2, v3, Landroidx/paging/x4;->E:Z

    iput v11, v3, Landroidx/paging/x4;->F:I

    iput v5, v3, Landroidx/paging/x4;->G:I

    iput v1, v3, Landroidx/paging/x4;->H:I

    const/4 v7, 0x3

    iput v7, v3, Landroidx/paging/x4;->K:I

    invoke-static {v15, v0, v3}, Landroidx/paging/n0;->d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    goto/16 :goto_2b

    :cond_24
    move v7, v2

    move-object v15, v13

    move-object v2, v0

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    :goto_16
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move v2, v7

    move-object v8, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v7, v18

    goto :goto_15

    :cond_25
    move-object/from16 v18, v7

    iget-object v0, v13, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v1, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne v0, v1, :cond_28

    iget-object v0, v14, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v14, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/p5;

    iget-object v1, v0, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v10, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iput-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v6, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v12, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    move-object/from16 v7, v18

    iput-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v2, v3, Landroidx/paging/x4;->E:Z

    iput v11, v3, Landroidx/paging/x4;->F:I

    const/4 v15, 0x4

    iput v15, v3, Landroidx/paging/x4;->K:I

    iget-object v15, v14, Landroidx/paging/z4;->b:La22/f1;

    invoke-virtual {v15, v1, v5, v3}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto/16 :goto_2b

    :cond_26
    move-object v5, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v6

    move-object v15, v14

    move-object v6, v1

    move v1, v11

    move-object v14, v13

    move-object v13, v12

    move-object v11, v8

    move-object v8, v10

    move-object v12, v9

    :goto_17
    iget v9, v8, Landroidx/paging/p5;->c:I

    iget-object v10, v8, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v10, :cond_27

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    invoke-static/range {v5 .. v10}, Landroidx/paging/n0;->a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V

    move-object v7, v0

    move-object v6, v5

    move-object v0, v8

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v12, v14

    move-object v13, v15

    :goto_19
    move v5, v2

    goto :goto_1a

    :cond_28
    move-object/from16 v7, v18

    move-object v0, v10

    move v1, v11

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_19

    :goto_1a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/paging/z4;->d(Landroidx/paging/p5;)Landroidx/paging/p5;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v13, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v12, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v6, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v10, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v9, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iput v1, v3, Landroidx/paging/x4;->F:I

    const/4 v2, 0x5

    iput v2, v3, Landroidx/paging/x4;->K:I

    iget-object v2, v13, Landroidx/paging/z4;->b:La22/f1;

    invoke-static {v0, v2, v3}, Landroidx/paging/n0;->d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    goto/16 :goto_2b

    :cond_29
    move-object v11, v6

    :goto_1b
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v7

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v0

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/paging/p5;

    move-object v6, v2

    check-cast v6, Landroidx/paging/p5;

    iget-object v0, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v14, Landroidx/paging/z4;->b:La22/f1;

    iget-object v2, v6, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v15, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    iput-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v12, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v11, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iput v1, v3, Landroidx/paging/x4;->F:I

    const/4 v6, 0x6

    iput v6, v3, Landroidx/paging/x4;->K:I

    invoke-virtual {v0, v2, v15, v3}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2a

    goto/16 :goto_2b

    :cond_2a
    move-object v6, v2

    move-object v2, v8

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_2

    :goto_1d
    iget-object v9, v14, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v10, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v9, v10, :cond_2b

    move/from16 p1, v0

    iget v0, v7, Landroidx/paging/p5;->c:I

    goto :goto_1e

    :cond_2b
    move/from16 p1, v0

    iget v0, v8, Landroidx/paging/p5;->c:I

    :goto_1e
    if-ne v9, v10, :cond_2d

    iget-object v9, v7, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v9, :cond_2c

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1f
    move v10, v9

    move v9, v0

    goto :goto_20

    :cond_2c
    iget-object v9, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v9

    goto :goto_1f

    :cond_2d
    iget-object v9, v8, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v9, :cond_2e

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_1f

    :cond_2e
    move v9, v0

    const/4 v10, 0x0

    :goto_20
    invoke-static/range {v5 .. v10}, Landroidx/paging/n0;->a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V

    move-object v9, v7

    move-object v10, v8

    move-object v8, v14

    move-object v6, v15

    move-object v7, v5

    move-object v14, v13

    move/from16 v5, p1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    goto :goto_21

    :cond_2f
    move-object/from16 p1, v6

    move-object v6, v14

    move-object v14, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v12

    move-object v12, v9

    move-object/from16 v9, p1

    :goto_21
    iget-object v0, v10, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/paging/z4;->d(Landroidx/paging/p5;)Landroidx/paging/p5;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v0, v6, Landroidx/paging/z4;->b:La22/f1;

    iput-object v6, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v8, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v7, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v13, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iput v1, v3, Landroidx/paging/x4;->F:I

    const/4 v2, 0x7

    iput v2, v3, Landroidx/paging/x4;->K:I

    invoke-static {v10, v0, v3}, Landroidx/paging/n0;->d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_31

    goto/16 :goto_2b

    :cond_31
    move-object v15, v7

    goto/16 :goto_1

    :goto_22
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    move-object v2, v10

    goto :goto_23

    :cond_32
    move-object v2, v9

    :goto_23
    move-object v9, v12

    move-object v10, v13

    move-object v12, v15

    move-object v13, v0

    goto/16 :goto_1c

    :cond_33
    iget-object v0, v13, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v2, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v0, v2, :cond_35

    iget-object v0, v14, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v14, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/paging/p5;

    iget-object v0, v10, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iput-object v14, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v13, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v12, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v11, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v10, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v5, v3, Landroidx/paging/x4;->E:Z

    iput v1, v3, Landroidx/paging/x4;->F:I

    const/16 v6, 0x8

    iput v6, v3, Landroidx/paging/x4;->K:I

    iget-object v6, v14, Landroidx/paging/z4;->b:La22/f1;

    invoke-virtual {v6, v0, v2, v3}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_2b

    :goto_24
    iget v9, v7, Landroidx/paging/p5;->c:I

    iget-object v10, v7, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v10, :cond_34

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_25

    :cond_34
    iget-object v10, v7, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v10

    :goto_25
    invoke-static/range {v5 .. v10}, Landroidx/paging/n0;->a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V

    move-object v9, v2

    move-object v12, v5

    move-object v6, v7

    move v5, v0

    goto :goto_26

    :cond_35
    move-object v6, v10

    :goto_26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v13, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_38

    move v9, v1

    move v1, v2

    move v10, v5

    move-object v15, v13

    move-object v7, v14

    move v5, v0

    move-object v13, v11

    move-object v11, v12

    move-object v12, v6

    :goto_27
    iget-object v0, v15, Landroidx/paging/m1;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/p5;

    iget-object v2, v7, Landroidx/paging/z4;->b:La22/f1;

    iput-object v7, v3, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v15, v3, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v11, v3, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v13, v3, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v12, v3, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/paging/x4;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    iput-boolean v10, v3, Landroidx/paging/x4;->E:Z

    iput v9, v3, Landroidx/paging/x4;->F:I

    iput v5, v3, Landroidx/paging/x4;->G:I

    iput v1, v3, Landroidx/paging/x4;->H:I

    const/16 v6, 0x9

    iput v6, v3, Landroidx/paging/x4;->K:I

    invoke-static {v0, v2, v3}, Landroidx/paging/n0;->d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_36

    goto/16 :goto_2b

    :cond_36
    move-object v14, v11

    :goto_28
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_37

    add-int/lit8 v5, v5, 0x1

    move-object v11, v14

    goto :goto_27

    :cond_37
    move-object v0, v3

    move-object v3, v7

    move v11, v9

    move v5, v10

    move-object v6, v12

    move-object v1, v14

    move-object v8, v15

    goto :goto_29

    :cond_38
    move-object v0, v3

    move-object v8, v13

    move-object v3, v14

    move-object v13, v11

    move v11, v1

    move-object v1, v12

    goto :goto_29

    :cond_39
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    move-object v0, v3

    move-object v1, v10

    move-object v13, v12

    move-object v8, v14

    move-object/from16 v3, v20

    :goto_29
    if-eqz v5, :cond_3e

    iget-boolean v2, v3, Landroidx/paging/z4;->j:Z

    if-nez v2, :cond_3e

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/paging/z4;->j:Z

    if-eqz v11, :cond_3b

    iget-object v2, v3, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    goto :goto_2a

    :cond_3b
    move-object v2, v6

    :goto_2a
    iget-object v5, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iput-object v3, v0, Landroidx/paging/x4;->u:Landroidx/paging/z4;

    iput-object v8, v0, Landroidx/paging/x4;->v:Landroidx/paging/m1;

    iput-object v1, v0, Landroidx/paging/x4;->w:Ljava/util/ArrayList;

    iput-object v13, v0, Landroidx/paging/x4;->x:Ljava/util/ArrayList;

    iput-object v2, v0, Landroidx/paging/x4;->y:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/paging/x4;->z:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Landroidx/paging/x4;->A:Ljava/lang/Object;

    iput-object v15, v0, Landroidx/paging/x4;->B:Ljava/lang/Object;

    iput-object v15, v0, Landroidx/paging/x4;->C:Ljava/lang/Object;

    iput-object v15, v0, Landroidx/paging/x4;->D:Ljava/util/ArrayList;

    const/16 v6, 0xa

    iput v6, v0, Landroidx/paging/x4;->K:I

    iget-object v6, v3, Landroidx/paging/z4;->b:La22/f1;

    invoke-virtual {v6, v5, v15, v0}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    :goto_2b
    return-object v4

    :cond_3c
    move-object v15, v0

    move-object v6, v1

    move-object v14, v6

    move-object v4, v2

    move-object v5, v13

    :goto_2c
    iget v0, v4, Landroidx/paging/p5;->c:I

    iget-object v1, v4, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2d
    move/from16 v19, v1

    goto :goto_2e

    :cond_3d
    iget-object v1, v4, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    goto :goto_2d

    :goto_2e
    const/16 v17, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Landroidx/paging/n0;->a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V

    move-object v13, v5

    move-object/from16 v22, v6

    :goto_2f
    const/4 v4, 0x0

    goto :goto_30

    :cond_3e
    move-object/from16 v22, v1

    goto :goto_2f

    :goto_30
    iput-boolean v4, v3, Landroidx/paging/z4;->d:Z

    iput-boolean v4, v3, Landroidx/paging/z4;->e:Z

    iget-object v0, v8, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    sget-object v1, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    iget-object v2, v3, Landroidx/paging/z4;->c:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_3f

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_31

    :cond_3f
    invoke-virtual {v2, v4, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_31
    new-instance v20, Landroidx/paging/m1;

    iget-object v0, v8, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object v1, v8, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    iget-object v2, v8, Landroidx/paging/m1;->a:Landroidx/paging/b1;

    iget v3, v8, Landroidx/paging/m1;->c:I

    iget v4, v8, Landroidx/paging/m1;->d:I

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v21, v2

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Landroidx/paging/m1;-><init>(Landroidx/paging/b1;Ljava/util/List;IILandroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/paging/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Landroidx/paging/y4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/y4;

    iget v1, v0, Landroidx/paging/y4;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/y4;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/y4;

    invoke-direct {v0, p0, p2}, Landroidx/paging/y4;-><init>(Landroidx/paging/z4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/y4;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/y4;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/paging/y4;->z:I

    iget v2, v0, Landroidx/paging/y4;->y:I

    iget-object v4, v0, Landroidx/paging/y4;->x:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/paging/y4;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Landroidx/paging/y4;->v:Landroidx/paging/r1;

    iget-object v7, v0, Landroidx/paging/y4;->u:Landroidx/paging/z4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move v4, p1

    move-object p1, v6

    move-object v6, v10

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p1, Landroidx/paging/r1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v4, 0x0

    move-object v7, p0

    move-object v5, p2

    :goto_1
    iget-object p2, p1, Landroidx/paging/r1;->a:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    iget-object v6, p1, Landroidx/paging/r1;->a:Ljava/util/List;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v7, Landroidx/paging/z4;->b:La22/f1;

    iput-object v7, v0, Landroidx/paging/y4;->u:Landroidx/paging/z4;

    iput-object p1, v0, Landroidx/paging/y4;->v:Landroidx/paging/r1;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Landroidx/paging/y4;->w:Ljava/util/List;

    iput-object v6, v0, Landroidx/paging/y4;->x:Ljava/lang/Object;

    iput v4, v0, Landroidx/paging/y4;->y:I

    iput v2, v0, Landroidx/paging/y4;->z:I

    iput v3, v0, Landroidx/paging/y4;->C:I

    invoke-virtual {v8, p2, v6, v0}, La22/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move v10, v4

    move v4, v2

    move v2, v10

    :goto_2
    if-eqz p2, :cond_4

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v2, v4, :cond_6

    add-int/lit8 p2, v2, 0x1

    move v2, v4

    move v4, p2

    goto :goto_1

    :cond_6
    move-object p2, v5

    :cond_7
    new-instance v0, Landroidx/paging/r1;

    iget-object v1, p1, Landroidx/paging/r1;->b:Landroidx/paging/a1;

    iget-object p1, p1, Landroidx/paging/r1;->c:Landroidx/paging/a1;

    invoke-direct {v0, p2, v1, p1}, Landroidx/paging/r1;-><init>(Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v0
.end method
