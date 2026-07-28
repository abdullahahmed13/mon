.class public final Lqb2/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrb2/k;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqb2/u;->b0:Lrb2/k;

    new-instance v0, Lqb2/r;

    sget-object v2, Lqb2/q;->c:Lqb2/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lqb2/r;-><init>(ZLandroid/support/v4/media/session/f;ZZZZ)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lqb2/u;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lqb2/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqb2/t;-><init>(Lqb2/u;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 9

    iget-object v0, p0, Lqb2/u;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqb2/r;

    sget-object v3, Lqb2/q;->c:Lqb2/q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    invoke-static/range {v2 .. v8}, Lqb2/r;->a(Lqb2/r;Landroid/support/v4/media/session/f;ZZZZI)Lqb2/r;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final h1()V
    .locals 9

    iget-object v0, p0, Lqb2/u;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqb2/r;

    sget-object v3, Lqb2/q;->a:Lqb2/q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    invoke-static/range {v2 .. v8}, Lqb2/r;->a(Lqb2/r;Landroid/support/v4/media/session/f;ZZZZI)Lqb2/r;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1()V
    .locals 9

    iget-object v0, p0, Lqb2/u;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqb2/r;

    sget-object v3, Lqb2/q;->b:Lqb2/q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    invoke-static/range {v2 .. v8}, Lqb2/r;->a(Lqb2/r;Landroid/support/v4/media/session/f;ZZZZI)Lqb2/r;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
