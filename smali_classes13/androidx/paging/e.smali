.class public final Landroidx/paging/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Landroidx/paging/r0;

.field public c:Landroidx/paging/q5;

.field public d:Landroidx/paging/a3;

.field public final e:Landroidx/paging/e1;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Landroidx/paging/n5;

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/compose/b;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/k3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/paging/e;->m:I

    iput-object p1, p0, Landroidx/paging/e;->n:Ljava/lang/Object;

    .line 24
    invoke-direct {p0, p2, p3}, Landroidx/paging/e;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/k3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/i;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/paging/e;->m:I

    iput-object p1, p0, Landroidx/paging/e;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p2, p1}, Landroidx/paging/e;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/k3;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/k3;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/paging/e;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    new-instance p1, Landroidx/paging/t3;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/paging/e;->c:Landroidx/paging/q5;

    .line 7
    sget-object p1, Landroidx/paging/a3;->e:Landroidx/paging/PageStore$Companion;

    if-eqz p2, :cond_0

    .line 8
    iget-object v0, p2, Landroidx/paging/k3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/m1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/paging/PageStore$Companion;->initial$paging_common_release(Landroidx/paging/m1;)Landroidx/paging/a3;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    .line 10
    new-instance p1, Landroidx/paging/e1;

    invoke-direct {p1}, Landroidx/paging/e1;-><init>()V

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p2, Landroidx/paging/k3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/paging/m1;

    if-eqz p2, :cond_1

    .line 12
    new-instance v0, Landroidx/constraintlayout/compose/t0;

    iget-object v1, p2, Landroidx/paging/m1;->e:Landroidx/paging/a1;

    iget-object p2, p2, Landroidx/paging/m1;->f:Landroidx/paging/a1;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, p2, v2}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/paging/e1;->c(Lkotlin/jvm/functions/Function1;)V

    .line 13
    :cond_1
    iput-object p1, p0, Landroidx/paging/e;->e:Landroidx/paging/e1;

    .line 14
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Landroidx/paging/e;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    new-instance v0, Landroidx/paging/n5;

    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroidx/paging/n5;-><init>(Z)V

    .line 17
    iput-object v0, p0, Landroidx/paging/e;->g:Landroidx/paging/n5;

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/e;->j:Lkotlinx/coroutines/flow/e4;

    .line 19
    iget-object p1, p1, Landroidx/paging/e1;->c:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Landroidx/paging/e;->k:Lkotlinx/coroutines/flow/m3;

    .line 20
    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v0, 0x0

    const/16 v1, 0x40

    .line 21
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/e;->l:Lkotlinx/coroutines/flow/r3;

    .line 22
    new-instance p1, La20/n;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, La20/n;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Landroidx/paging/e;Ljava/util/List;IIZLandroidx/paging/a1;Landroidx/paging/a1;Landroidx/paging/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p8, Landroidx/paging/w3;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Landroidx/paging/w3;

    iget v1, v0, Landroidx/paging/w3;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/w3;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/w3;

    invoke-direct {v0, p0, p8}, Landroidx/paging/w3;-><init>(Landroidx/paging/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p8, v0, Landroidx/paging/w3;->D:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/w3;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Landroidx/paging/w3;->C:Z

    iget p3, v0, Landroidx/paging/w3;->B:I

    iget p2, v0, Landroidx/paging/w3;->A:I

    iget-object p0, v0, Landroidx/paging/w3;->z:Landroidx/paging/a3;

    iget-object p7, v0, Landroidx/paging/w3;->y:Landroidx/paging/r0;

    iget-object p6, v0, Landroidx/paging/w3;->x:Landroidx/paging/a1;

    iget-object p5, v0, Landroidx/paging/w3;->w:Landroidx/paging/a1;

    iget-object p1, v0, Landroidx/paging/w3;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Landroidx/paging/w3;->u:Landroidx/paging/e;

    invoke-static {p8}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p8, p0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p8}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    const/4 p8, 0x0

    iput-boolean p8, p0, Landroidx/paging/e;->h:Z

    new-instance p8, Landroidx/paging/a3;

    invoke-direct {p8, p1, p2, p3}, Landroidx/paging/a3;-><init>(Ljava/util/List;II)V

    iget-object v2, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iput-object p8, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iput-object p7, p0, Landroidx/paging/e;->b:Landroidx/paging/r0;

    new-instance v4, Landroidx/paging/s3;

    invoke-direct {v4, p8, v2}, Landroidx/paging/s3;-><init>(Landroidx/paging/a3;Landroidx/paging/q4;)V

    iput-object p0, v0, Landroidx/paging/w3;->u:Landroidx/paging/e;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Landroidx/paging/w3;->v:Ljava/util/List;

    iput-object p5, v0, Landroidx/paging/w3;->w:Landroidx/paging/a1;

    iput-object p6, v0, Landroidx/paging/w3;->x:Landroidx/paging/a1;

    iput-object p7, v0, Landroidx/paging/w3;->y:Landroidx/paging/r0;

    iput-object p8, v0, Landroidx/paging/w3;->z:Landroidx/paging/a3;

    iput p2, v0, Landroidx/paging/w3;->A:I

    iput p3, v0, Landroidx/paging/w3;->B:I

    iput-boolean p4, v0, Landroidx/paging/w3;->C:Z

    iput v3, v0, Landroidx/paging/w3;->F:I

    invoke-virtual {p0, v4, v0}, Landroidx/paging/e;->c(Landroidx/paging/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, "Paging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Presenting data (\n                            |   first item: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/p5;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroidx/paging/p5;->b:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            |   last item: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/p5;

    if-eqz p1, :cond_7

    iget-object p1, p1, Landroidx/paging/p5;->b:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   placeholdersBefore: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   placeholdersAfter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   hintReceiver: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   sourceLoadStates: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                        "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p6, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|   mediatorLoadStates: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p2}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    if-eqz p4, :cond_a

    iget-object p1, p0, Landroidx/paging/e;->e:Landroidx/paging/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/constraintlayout/compose/t0;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p5, p6, p3}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/paging/e1;->c(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {p8}, Landroidx/paging/a3;->getSize()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Landroidx/paging/e;->b:Landroidx/paging/r0;

    if-eqz p0, :cond_b

    iget p1, p8, Landroidx/paging/a3;->b:I

    new-instance p2, Landroidx/paging/s5;

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p8, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/paging/p5;

    iget-object p3, p3, Landroidx/paging/p5;->a:[I

    invoke-static {p3}, Lkotlin/collections/i;->Y([I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p8}, Landroidx/paging/a3;->b()I

    move-result p4

    invoke-direct {p2, p1, p1, p3, p4}, Landroidx/paging/u5;-><init>(IIII)V

    invoke-interface {p0, p2}, Landroidx/paging/r0;->b(Landroidx/paging/u5;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/paging/e;->j:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/e;->h:Z

    iput p1, p0, Landroidx/paging/e;->i:I

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v2, "Paging"

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Accessing item index["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object v0, p0, Landroidx/paging/e;->b:Landroidx/paging/r0;

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    invoke-virtual {v2, p1}, Landroidx/paging/a3;->a(I)Landroidx/paging/r5;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/paging/r0;->b(Landroidx/paging/u5;)V

    :cond_3
    iget-object v0, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    if-ltz p1, :cond_7

    invoke-virtual {v0}, Landroidx/paging/a3;->getSize()I

    move-result v2

    if-ge p1, v2, :cond_8

    iget v2, v0, Landroidx/paging/a3;->c:I

    sub-int/2addr p1, v2

    if-ltz p1, :cond_5

    iget v2, v0, Landroidx/paging/a3;->b:I

    if-lt p1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/paging/a3;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    :goto_1
    iget-object v2, p0, Landroidx/paging/e;->j:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index: "

    const-string v3, ", Size: "

    invoke-static {p1, v2, v3}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/paging/a3;->getSize()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/paging/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Landroidx/paging/e;->m:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v1, Landroidx/paging/e;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/compose/b;

    iget-object v2, v0, Landroidx/paging/compose/b;->c:Landroidx/paging/e;

    invoke-virtual {v2}, Landroidx/paging/e;->f()Landroidx/paging/t0;

    move-result-object v2

    iget-object v0, v0, Landroidx/paging/compose/b;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    instance-of v3, v2, Landroidx/paging/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/paging/c;

    iget v4, v3, Landroidx/paging/c;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/paging/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/paging/c;

    invoke-direct {v3, v1, v2}, Landroidx/paging/c;-><init>(Landroidx/paging/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Landroidx/paging/c;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Landroidx/paging/c;->z:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Landroidx/paging/c;->w:Landroidx/paging/s3;

    iget-object v4, v3, Landroidx/paging/c;->v:Landroidx/paging/i;

    iget-object v3, v3, Landroidx/paging/c;->u:Landroidx/paging/e;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Landroidx/paging/s3;

    iget-object v5, v1, Landroidx/paging/e;->n:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/i;

    if-eqz v2, :cond_1e

    check-cast v0, Landroidx/paging/s3;

    iget-object v2, v0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-interface {v2}, Landroidx/paging/q4;->getSize()I

    move-result v2

    iget-object v9, v0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    if-nez v2, :cond_3

    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v0

    if-lez v0, :cond_2d

    iget-object v0, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/d;->b(II)V

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v2

    iget-object v9, v0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    if-nez v2, :cond_4

    invoke-interface {v9}, Landroidx/paging/q4;->getSize()I

    move-result v0

    if-lez v0, :cond_2d

    iget-object v0, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-interface {v9}, Landroidx/paging/q4;->getSize()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/d;->c(II)V

    goto/16 :goto_d

    :cond_4
    iget-object v2, v5, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v5, Landroidx/paging/i;->d:Ljg3/f;

    new-instance v9, Landroidx/paging/d;

    invoke-direct {v9, v0, v5, v7}, Landroidx/paging/d;-><init>(Landroidx/paging/s3;Landroidx/paging/i;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Landroidx/paging/c;->u:Landroidx/paging/e;

    iput-object v5, v3, Landroidx/paging/c;->v:Landroidx/paging/i;

    iput-object v0, v3, Landroidx/paging/c;->w:Landroidx/paging/s3;

    iput v6, v3, Landroidx/paging/c;->z:I

    invoke-static {v2, v9, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v4, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object v3, v1

    move-object v4, v5

    :goto_1
    :try_start_2
    check-cast v2, Landroidx/paging/p4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v4, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    iget-boolean v7, v2, Landroidx/paging/p4;->b:Z

    iget-object v9, v0, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iget-object v10, v4, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    iget-object v11, v2, Landroidx/paging/p4;->a:Landroidx/recyclerview/widget/e0;

    if-eqz v7, :cond_d

    new-instance v7, Landroidx/paging/g1;

    invoke-direct {v7, v5, v9, v10}, Landroidx/paging/g1;-><init>(Landroidx/paging/q4;Landroidx/paging/a3;Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/e0;->b(Landroidx/recyclerview/widget/i1;)V

    invoke-interface {v5}, Landroidx/paging/q4;->h()I

    move-result v12

    iget v13, v7, Landroidx/paging/g1;->c:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v9, Landroidx/paging/a3;->c:I

    iget v14, v7, Landroidx/paging/g1;->c:I

    sub-int/2addr v13, v14

    if-lez v13, :cond_7

    if-lez v12, :cond_6

    sget-object v14, Landroidx/paging/a0;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/a0;

    invoke-virtual {v10, v8, v12, v14}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v10, v8, v13}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_2

    :cond_7
    if-gez v13, :cond_8

    neg-int v14, v13

    invoke-virtual {v10, v8, v14}, Landroidx/recyclerview/widget/d;->c(II)V

    add-int/2addr v12, v13

    if-lez v12, :cond_8

    sget-object v13, Landroidx/paging/a0;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/a0;

    invoke-virtual {v10, v8, v12, v13}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_8
    :goto_2
    iget v12, v9, Landroidx/paging/a3;->c:I

    iput v12, v7, Landroidx/paging/g1;->c:I

    invoke-interface {v5}, Landroidx/paging/q4;->i()I

    move-result v12

    iget v13, v7, Landroidx/paging/g1;->d:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v9, Landroidx/paging/a3;->d:I

    iget v14, v7, Landroidx/paging/g1;->d:I

    sub-int/2addr v13, v14

    iget v15, v7, Landroidx/paging/g1;->c:I

    iget v6, v7, Landroidx/paging/g1;->e:I

    add-int/2addr v15, v6

    add-int/2addr v15, v14

    sub-int v6, v15, v12

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v5

    sub-int/2addr v5, v12

    if-eq v6, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    move v5, v8

    :goto_3
    if-lez v13, :cond_a

    invoke-virtual {v10, v15, v13}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_4

    :cond_a
    if-gez v13, :cond_b

    add-int/2addr v15, v13

    neg-int v14, v13

    invoke-virtual {v10, v15, v14}, Landroidx/recyclerview/widget/d;->c(II)V

    add-int/2addr v12, v13

    :cond_b
    :goto_4
    if-lez v12, :cond_c

    if-eqz v5, :cond_c

    sget-object v5, Landroidx/paging/a0;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/a0;

    invoke-virtual {v10, v6, v12, v5}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_c
    iget v5, v9, Landroidx/paging/a3;->d:I

    iput v5, v7, Landroidx/paging/g1;->d:I

    goto/16 :goto_5

    :cond_d
    invoke-interface {v5}, Landroidx/paging/q4;->h()I

    move-result v6

    iget v7, v9, Landroidx/paging/a3;->c:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Landroidx/paging/q4;->h()I

    move-result v7

    invoke-interface {v5}, Landroidx/paging/q4;->g()I

    move-result v12

    add-int/2addr v12, v7

    iget v7, v9, Landroidx/paging/a3;->c:I

    iget v13, v9, Landroidx/paging/a3;->b:I

    add-int/2addr v13, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v12, v7, v6

    if-lez v12, :cond_e

    invoke-virtual {v10, v6, v12}, Landroidx/recyclerview/widget/d;->c(II)V

    invoke-virtual {v10, v6, v12}, Landroidx/recyclerview/widget/d;->b(II)V

    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5}, Landroidx/paging/q4;->h()I

    move-result v7

    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v13

    if-le v7, v13, :cond_f

    move v7, v13

    :cond_f
    invoke-interface {v5}, Landroidx/paging/q4;->h()I

    move-result v13

    invoke-interface {v5}, Landroidx/paging/q4;->g()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v13

    if-le v14, v13, :cond_10

    move v14, v13

    :cond_10
    sget-object v13, Landroidx/paging/a0;->ITEM_TO_PLACEHOLDER:Landroidx/paging/a0;

    sub-int v15, v12, v7

    if-lez v15, :cond_11

    invoke-virtual {v10, v7, v15, v13}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_11
    sub-int/2addr v14, v6

    if-lez v14, :cond_12

    invoke-virtual {v10, v6, v14, v13}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_12
    iget v7, v9, Landroidx/paging/a3;->c:I

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v13

    if-le v7, v13, :cond_13

    move v7, v13

    :cond_13
    iget v13, v9, Landroidx/paging/a3;->c:I

    iget v14, v9, Landroidx/paging/a3;->b:I

    add-int/2addr v14, v13

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v13

    if-le v14, v13, :cond_14

    move v14, v13

    :cond_14
    sget-object v13, Landroidx/paging/a0;->PLACEHOLDER_TO_ITEM:Landroidx/paging/a0;

    sub-int/2addr v12, v7

    if-lez v12, :cond_15

    invoke-virtual {v10, v7, v12, v13}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_15
    sub-int/2addr v14, v6

    if-lez v14, :cond_16

    invoke-virtual {v10, v6, v14, v13}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_16
    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v6

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v7

    sub-int/2addr v6, v7

    if-lez v6, :cond_17

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v5

    invoke-virtual {v10, v5, v6}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_5

    :cond_17
    if-gez v6, :cond_18

    invoke-interface {v5}, Landroidx/paging/q4;->getSize()I

    move-result v5

    add-int/2addr v5, v6

    neg-int v6, v6

    invoke-virtual {v10, v5, v6}, Landroidx/recyclerview/widget/d;->c(II)V

    :cond_18
    :goto_5
    iget v5, v4, Landroidx/paging/i;->f:I

    iget-boolean v2, v2, Landroidx/paging/p4;->b:Z

    if-nez v2, :cond_19

    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/ranges/a;->f(ILkotlin/ranges/IntRange;)I

    move-result v0

    goto :goto_9

    :cond_19
    iget-object v0, v0, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    invoke-interface {v0}, Landroidx/paging/q4;->h()I

    move-result v2

    sub-int v2, v5, v2

    invoke-interface {v0}, Landroidx/paging/q4;->g()I

    move-result v6

    if-ltz v2, :cond_1d

    if-ge v2, v6, :cond_1d

    move v6, v8

    :goto_6
    const/16 v7, 0x1e

    if-ge v6, v7, :cond_1d

    div-int/lit8 v7, v6, 0x2

    rem-int/lit8 v10, v6, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v10, v13, :cond_1a

    move v10, v12

    goto :goto_7

    :cond_1a
    move v10, v13

    :goto_7
    mul-int/2addr v7, v10

    add-int/2addr v7, v2

    if-ltz v7, :cond_1c

    invoke-interface {v0}, Landroidx/paging/q4;->g()I

    move-result v10

    if-lt v7, v10, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/e0;->a(I)I

    move-result v7

    if-eq v7, v12, :cond_1c

    iget v0, v9, Landroidx/paging/a3;->c:I

    add-int/2addr v0, v7

    goto :goto_9

    :cond_1c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_1d
    invoke-virtual {v9}, Landroidx/paging/a3;->getSize()I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/ranges/a;->f(ILkotlin/ranges/IntRange;)I

    move-result v0

    :goto_9
    iput v0, v4, Landroidx/paging/i;->f:I

    invoke-virtual {v3, v0}, Landroidx/paging/e;->b(I)Ljava/lang/Object;

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_a
    iget-object v2, v4, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :cond_1e
    instance-of v2, v0, Landroidx/paging/r3;

    if-eqz v2, :cond_22

    check-cast v0, Landroidx/paging/r3;

    iget-object v2, v0, Landroidx/paging/r3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Landroidx/paging/r3;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v6, v3, v4

    sub-int/2addr v2, v4

    if-lez v4, :cond_1f

    iget-object v9, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v9, v6, v4, v7}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_1f
    if-lez v2, :cond_20

    iget-object v6, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v6, v8, v2}, Landroidx/recyclerview/widget/d;->b(II)V

    :cond_20
    iget v0, v0, Landroidx/paging/r3;->c:I

    sub-int/2addr v0, v3

    add-int/2addr v0, v4

    if-lez v0, :cond_21

    iget-object v2, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v2, v8, v0}, Landroidx/recyclerview/widget/d;->b(II)V

    goto/16 :goto_d

    :cond_21
    if-gez v0, :cond_2d

    iget-object v2, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    neg-int v0, v0

    invoke-virtual {v2, v8, v0}, Landroidx/recyclerview/widget/d;->c(II)V

    goto/16 :goto_d

    :cond_22
    instance-of v2, v0, Landroidx/paging/o3;

    if-eqz v2, :cond_26

    check-cast v0, Landroidx/paging/o3;

    iget-object v2, v0, Landroidx/paging/o3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Landroidx/paging/o3;->e:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v6, v2, v4

    iget v8, v0, Landroidx/paging/o3;->b:I

    add-int v9, v8, v4

    if-lez v4, :cond_23

    iget-object v10, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v10, v8, v4, v7}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_23
    if-lez v6, :cond_24

    iget-object v7, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v7, v9, v6}, Landroidx/recyclerview/widget/d;->b(II)V

    :cond_24
    iget v0, v0, Landroidx/paging/o3;->d:I

    sub-int v3, v0, v3

    add-int/2addr v3, v4

    add-int/2addr v8, v2

    add-int/2addr v8, v0

    if-lez v3, :cond_25

    iget-object v0, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    sub-int/2addr v8, v3

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/d;->b(II)V

    goto/16 :goto_d

    :cond_25
    if-gez v3, :cond_2d

    iget-object v0, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    neg-int v2, v3

    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/d;->c(II)V

    goto :goto_d

    :cond_26
    instance-of v2, v0, Landroidx/paging/q3;

    if-eqz v2, :cond_29

    check-cast v0, Landroidx/paging/q3;

    iget v2, v0, Landroidx/paging/q3;->c:I

    iget v3, v0, Landroidx/paging/q3;->b:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroidx/paging/q3;->d:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_27

    iget-object v4, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v4, v8, v2}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_b

    :cond_27
    if-gez v2, :cond_28

    iget-object v4, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    neg-int v6, v2

    invoke-virtual {v4, v8, v6}, Landroidx/recyclerview/widget/d;->c(II)V

    :cond_28
    :goto_b
    add-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v0, Landroidx/paging/q3;->c:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_2d

    iget-object v3, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v3, v2, v0, v7}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    goto :goto_d

    :cond_29
    instance-of v2, v0, Landroidx/paging/p3;

    if-eqz v2, :cond_2d

    check-cast v0, Landroidx/paging/p3;

    iget v2, v0, Landroidx/paging/p3;->d:I

    iget v3, v0, Landroidx/paging/p3;->c:I

    sub-int v3, v2, v3

    iget v4, v0, Landroidx/paging/p3;->e:I

    sub-int/2addr v3, v4

    iget v6, v0, Landroidx/paging/p3;->b:I

    add-int/2addr v2, v6

    if-lez v3, :cond_2a

    iget-object v9, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    sub-int/2addr v2, v3

    invoke-virtual {v9, v2, v3}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_c

    :cond_2a
    if-gez v3, :cond_2b

    iget-object v9, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    neg-int v10, v3

    invoke-virtual {v9, v2, v10}, Landroidx/recyclerview/widget/d;->c(II)V

    :cond_2b
    :goto_c
    if-gez v3, :cond_2c

    neg-int v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_2c
    iget v0, v0, Landroidx/paging/p3;->d:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v8

    if-lez v0, :cond_2d

    iget-object v2, v5, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v2, v6, v0, v7}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    :cond_2d
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, "Paging"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "Refresh signal received"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, p0, Landroidx/paging/e;->c:Landroidx/paging/q5;

    invoke-interface {v0}, Landroidx/paging/q5;->refresh()V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, "Paging"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "Retry signal received"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, p0, Landroidx/paging/e;->c:Landroidx/paging/q5;

    invoke-interface {v0}, Landroidx/paging/q5;->retry()V

    return-void
.end method

.method public final f()Landroidx/paging/t0;
    .locals 5

    iget-object v0, p0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    iget v1, v0, Landroidx/paging/a3;->c:I

    iget v2, v0, Landroidx/paging/a3;->d:I

    iget-object v0, v0, Landroidx/paging/a3;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/paging/p5;

    iget-object v4, v4, Landroidx/paging/p5;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/t0;

    invoke-direct {v0, v3, v1, v2}, Landroidx/paging/t0;-><init>(Ljava/util/ArrayList;II)V

    return-object v0
.end method
