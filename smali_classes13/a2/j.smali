.class public final La2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzp;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/j;->a:Ljava/lang/Object;

    iput-object p3, p0, La2/j;->b:Ljava/lang/Object;

    iput-object p4, p0, La2/j;->c:Ljava/lang/Object;

    iput-object p5, p0, La2/j;->d:Ljava/lang/Object;

    iput-object p6, p0, La2/j;->e:Ljava/lang/Object;

    check-cast p7, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, La2/j;->f:Ljava/lang/Object;

    check-cast p8, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p8, p0, La2/j;->g:Ljava/lang/Object;

    new-instance p1, Lnq0/s1;

    const/4 p3, 0x4

    invoke-direct {p1, p5, p3}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance p3, Lnq0/s1;

    const/4 p5, 0x5

    invoke-direct {p3, p2, p5}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iget-object p2, p4, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p2

    new-instance p4, Lfl/h;

    const/16 p5, 0x18

    invoke-direct {p4, p2, p5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlinx/coroutines/flow/Flow;

    const/4 p5, 0x0

    aput-object p1, p2, p5

    aput-object p3, p2, v1

    aput-object p4, p2, v0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    const-wide/16 p2, 0x28

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lpm0/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpm0/e;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    invoke-direct {p4, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lp71/r;

    invoke-direct {p1, p3, p0, v0}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lpm0/c;

    invoke-direct {p2, p0, p3}, Lpm0/c;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance p2, Lpm0/d;

    invoke-direct {p2, p0, p3}, Lpm0/d;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    invoke-direct {p3, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, La2/j;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lzx1/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzx1/b;

    iget v1, v0, Lzx1/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx1/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx1/b;

    invoke-direct {v0, p0, p1}, Lzx1/b;-><init>(La2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzx1/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzx1/b;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lzx1/b;->u:La2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lzx1/b;->u:La2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La2/j;->f:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    iget-object p1, p1, Ln62/k;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p0, v0, Lzx1/b;->u:La2/j;

    iput v5, v0, Lzx1/b;->x:I

    invoke-virtual {p1, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, La2/j;->f:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    iget-object p1, p1, Ln62/k;->i:Lkotlinx/coroutines/flow/r3;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v2, v0, Lzx1/b;->u:La2/j;

    iput v4, v0, Lzx1/b;->x:I

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v2, La2/j;->f:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    invoke-virtual {p1}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    const/4 v4, 0x0

    iput-object v4, v0, Lzx1/b;->u:La2/j;

    iput v3, v0, Lzx1/b;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, La2/j;->i:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, La2/j;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/b4;

    iget-object v1, p0, La2/j;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, La2/j;->i:Ljava/lang/Object;

    return-void
.end method

.method public zza()Lcom/google/android/play/core/splitinstall/SplitInstallManager;
    .locals 1

    iget-object v0, p0, La2/j;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/internal/zzcb;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    return-object v0
.end method

.method public zzb()Ljava/io/File;
    .locals 1

    iget-object v0, p0, La2/j;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/internal/zzcb;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method
