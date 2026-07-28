.class public final Landroidx/paging/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/paging/i3;

.field public final c:Lwk/b;

.field public final d:Lwk/b;

.field public final e:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/z1;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/z1;->b:Landroidx/paging/i3;

    new-instance p1, Lwk/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwk/b;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/z1;->c:Lwk/b;

    new-instance p1, Lwk/b;

    invoke-direct {p1, p2}, Lwk/b;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/z1;->d:Lwk/b;

    new-instance p1, Landroidx/paging/x1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/paging/x1;-><init>(Landroidx/paging/z1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Landroidx/paging/n0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final a(Landroidx/paging/z1;Landroidx/paging/n4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/paging/y1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/y1;

    iget v1, v0, Landroidx/paging/y1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/y1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/y1;

    invoke-direct {v0, p0, p2}, Landroidx/paging/y1;-><init>(Landroidx/paging/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/y1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/y1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Landroidx/paging/y1;->v:Landroidx/paging/n4;

    iget-object p0, v0, Landroidx/paging/y1;->u:Landroidx/paging/z1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/paging/y1;->u:Landroidx/paging/z1;

    iput-object p1, v0, Landroidx/paging/y1;->v:Landroidx/paging/n4;

    iput v3, v0, Landroidx/paging/y1;->y:I

    iget-object p2, p0, Landroidx/paging/z1;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Landroidx/paging/n4;

    if-eq p2, p1, :cond_7

    new-instance v2, Laa2/b;

    const-string v7, "invalidate()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Landroidx/paging/z1;

    const-string v6, "invalidate"

    const/16 v9, 0xf

    invoke-direct/range {v2 .. v9}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v2}, Landroidx/paging/n4;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_4

    new-instance v2, Laa2/b;

    const-string v7, "invalidate()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Landroidx/paging/z1;

    const-string v6, "invalidate"

    const/16 v9, 0x10

    invoke-direct/range {v2 .. v9}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Landroidx/paging/n4;->unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/paging/n4;->invalidate()V

    :cond_5
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz p0, :cond_6

    const-string p0, "Paging"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Generated new PagingSource "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-object p2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
