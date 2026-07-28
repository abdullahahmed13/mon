.class public final Lmp1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lip1/j0;

.field public v:I

.field public final synthetic w:Lmp1/q0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmp1/q0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp1/p0;->w:Lmp1/q0;

    iput-object p2, p0, Lmp1/p0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmp1/p0;

    iget-object v0, p0, Lmp1/p0;->w:Lmp1/q0;

    iget-object v1, p0, Lmp1/p0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lmp1/p0;-><init>(Lmp1/q0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmp1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmp1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmp1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmp1/p0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lmp1/p0;->w:Lmp1/q0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmp1/p0;->u:Lip1/j0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v4, Lmp1/q0;->c:Lip1/j0;

    new-instance p1, Lmp1/a0;

    iget-object v5, v4, Lmp1/q0;->m:Lai/z;

    const/4 v6, 0x6

    invoke-direct {p1, v5, v6}, Lmp1/a0;-><init>(Lai/z;I)V

    new-instance v5, Lkn/l4;

    iget-object v6, p0, Lmp1/p0;->x:Ljava/lang/String;

    const/16 v7, 0x19

    invoke-direct {v5, p1, v6, v7}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmp1/p0;->u:Lip1/j0;

    iput v3, p0, Lmp1/p0;->v:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p1}, Lip1/q0;->E0(Ljava/util/List;)V

    iget-object p1, v4, Lmp1/q0;->c:Lip1/j0;

    iget-object p1, p1, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {p1}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v4, Lmp1/q0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move p1, v2

    iget-object v2, v4, Lmp1/q0;->c:Lip1/j0;

    iget-object v3, v4, Lmp1/q0;->f:Lpp1/c1;

    new-instance v5, Lmp1/m0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmp1/m0;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    iget-object v10, v4, Lmp1/q0;->i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    iput-object v6, p0, Lmp1/p0;->u:Lip1/j0;

    iput p1, p0, Lmp1/p0;->v:I

    sget-object v7, Loa/l;->b:Loa/l;

    move-object p1, v4

    iget-object v4, p1, Lmp1/q0;->o:Lkotlinx/coroutines/flow/e4;

    iget-object v6, p1, Lmp1/q0;->r:Lkotlinx/coroutines/flow/e4;

    move-object v8, v7

    move-object v9, v7

    move-object v11, p0

    invoke-static/range {v1 .. v11}, Lvo1/s;->e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
