.class public abstract Landroidx/paging/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/paging/n0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/p5;Landroidx/paging/p5;II)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/paging/p5;->a:[I

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p3, Landroidx/paging/p5;->a:[I

    :cond_1
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    array-length p3, p2

    array-length v1, v0

    add-int v2, p3, v1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Ljava/util/LinkedHashSet;

    array-length v0, p2

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_2

    aget v1, p2, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[I

    move-result-object p2

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_6

    if-nez v0, :cond_6

    :goto_2
    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p3, Landroidx/paging/p5;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-direct {p3, p2, p1, p4, p5}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;
    .locals 4

    new-instance v0, La22/f1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/m0;

    invoke-direct {v2, v1, v0, p1}, Landroidx/paging/m0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v2}, Landroidx/paging/n0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Landroidx/glance/appwidget/p0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/h0;

    invoke-direct {v3, v1, v0, p1}, Landroidx/paging/h0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/paging/r;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    new-instance p1, Landroidx/paging/s;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Landroidx/paging/t;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v0, v3, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;
    .locals 4

    new-instance v0, Landroidx/paging/k3;

    iget-object v1, p0, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Landroidx/paging/z3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    iget-object p0, p0, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    invoke-direct {v0, v2, p0, p1}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;)V

    return-object v0
.end method

.method public static final d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Landroidx/paging/b5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/b5;

    iget v1, v0, Landroidx/paging/b5;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/b5;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/b5;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/b5;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/b5;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Landroidx/paging/b5;->A:I

    iget p1, v0, Landroidx/paging/b5;->z:I

    iget-object v2, v0, Landroidx/paging/b5;->y:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/paging/b5;->x:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/paging/b5;->w:Ljava/util/ArrayList;

    iget-object v6, v0, Landroidx/paging/b5;->v:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/paging/b5;->u:Landroidx/paging/p5;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v0

    move-object v0, v6

    :goto_1
    move-object v6, v5

    move-object v5, v9

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/paging/p5;->d:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p1

    move-object p1, p0

    move p0, p2

    move p2, v3

    :goto_3
    if-ge p2, p0, :cond_7

    iget-object v6, p1, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, p2, -0x1

    iget-object v8, p1, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object p1, v2, Landroidx/paging/b5;->u:Landroidx/paging/p5;

    iput-object v0, v2, Landroidx/paging/b5;->v:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, Landroidx/paging/b5;->w:Ljava/util/ArrayList;

    iput-object v4, v2, Landroidx/paging/b5;->x:Ljava/util/ArrayList;

    iput-object v6, v2, Landroidx/paging/b5;->y:Ljava/lang/Object;

    iput p2, v2, Landroidx/paging/b5;->z:I

    iput p0, v2, Landroidx/paging/b5;->A:I

    iput v3, v2, Landroidx/paging/b5;->C:I

    invoke-interface {v0, v7, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    move-object v9, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v9

    move-object v9, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_1

    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p1, 0x1

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object p1, v7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p2, p1, Landroidx/paging/p5;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p0, p2, :cond_8

    return-object p1

    :cond_8
    new-instance p0, Landroidx/paging/p5;

    iget-object p2, p1, Landroidx/paging/p5;->a:[I

    iget p1, p1, Landroidx/paging/p5;->c:I

    invoke-direct {p0, p2, v5, p1, v4}, Landroidx/paging/p5;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object p0
.end method

.method public static e(Landroidx/paging/k3;Lkotlin/jvm/functions/Function3;)Landroidx/paging/k3;
    .locals 6

    sget-object v0, Landroidx/paging/o5;->FULLY_COMPLETE:Landroidx/paging/o5;

    new-instance v1, Landroidx/paging/k3;

    iget-object v2, p0, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Landroidx/paging/z4;

    new-instance v4, La22/f1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, La22/f1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v0, v4}, Landroidx/paging/z4;-><init>(Landroidx/paging/o5;La22/f1;)V

    new-instance p1, La22/r0;

    const/16 v0, 0x9

    invoke-direct {p1, v2, v3, v0}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    iget-object p0, p0, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    invoke-direct {v1, p1, p0, v0}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;)V

    return-object v1
.end method

.method public static final f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;
    .locals 4

    new-instance v0, Landroidx/paging/k3;

    iget-object v1, p0, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Landroidx/paging/e4;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p1}, Landroidx/paging/e4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    iget-object p0, p0, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    invoke-direct {v0, v2, p0, p1}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;)V

    return-object v0
.end method

.method public static final g(Landroidx/paging/u5;Landroidx/paging/u5;Landroidx/paging/b1;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/paging/s5;

    if-eqz v1, :cond_1

    instance-of v1, p0, Landroidx/paging/r5;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Landroidx/paging/s5;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, p1, Landroidx/paging/r5;

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/paging/u5;->c:I

    iget v3, p1, Landroidx/paging/u5;->c:I

    if-eq v1, v3, :cond_3

    return v0

    :cond_3
    iget v1, p0, Landroidx/paging/u5;->d:I

    iget v3, p1, Landroidx/paging/u5;->d:I

    if-eq v1, v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1, p2}, Landroidx/paging/u5;->a(Landroidx/paging/b1;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroidx/paging/u5;->a(Landroidx/paging/b1;)I

    move-result p0

    if-gt p1, p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public static final h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Landroidx/paging/f5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/paging/f5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, -0x2

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
