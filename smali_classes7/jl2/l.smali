.class public final Ljl2/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrb2/c0;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Ljk/o;Lrb2/c0;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ljl2/l;->b0:Lrb2/c0;

    new-instance v0, Ljl2/h;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v4, ""

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, Ljl2/h;-><init>(ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p2, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Ljl2/l;->d0:Lkotlinx/coroutines/flow/r3;

    const p2, 0x7f152c36

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x7f152c21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f150d5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f150d45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    new-instance p2, Ljl2/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljl2/i;-><init>(Ljl2/l;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 13

    iget-object v0, p0, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljl2/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1bf

    invoke-static/range {v2 .. v12}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h1()V
    .locals 13

    iget-object v0, p0, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljl2/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v12, 0x84

    invoke-static/range {v2 .. v12}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
