.class public final Landroidx/paging/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/e1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/e1;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/e1;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Landroidx/paging/e1;Landroidx/paging/v;Landroidx/paging/a1;Landroidx/paging/a1;)Landroidx/paging/v;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p0, p1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {p0}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object p0

    :cond_1
    iget-object v0, p2, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget-object v2, p3, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {p0, v0, v0, v2}, Landroidx/paging/e1;->b(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)Landroidx/paging/x0;

    move-result-object v4

    if-eqz p1, :cond_3

    iget-object p0, p1, Landroidx/paging/v;->b:Landroidx/paging/x0;

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {p0}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object p0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p3, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    iget-object v2, p2, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    iget-object v3, p2, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    invoke-static {p0, v2, v3, v0}, Landroidx/paging/e1;->b(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)Landroidx/paging/x0;

    move-result-object v5

    if-eqz p1, :cond_6

    iget-object p0, p1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {p0}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object p0

    :cond_7
    if-eqz p3, :cond_8

    iget-object v1, p3, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    :cond_8
    iget-object p1, p2, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    invoke-static {p0, v2, p1, v1}, Landroidx/paging/e1;->b(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)Landroidx/paging/x0;

    move-result-object v6

    new-instance v3, Landroidx/paging/v;

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Landroidx/paging/v;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/a1;Landroidx/paging/a1;)V

    return-object v3
.end method

.method public static b(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)Landroidx/paging/x0;
    .locals 0

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    instance-of p2, p0, Landroidx/paging/v0;

    if-eqz p2, :cond_3

    instance-of p1, p1, Landroidx/paging/w0;

    if-eqz p1, :cond_1

    instance-of p1, p3, Landroidx/paging/w0;

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    instance-of p1, p3, Landroidx/paging/u0;

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    return-object p0

    :cond_3
    return-object p3
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Landroidx/paging/e1;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/paging/v;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/v;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-object p1, p0, Landroidx/paging/e1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
