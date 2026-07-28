.class public final Lbp1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbp1/c0;

.field public final synthetic w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lbp1/c0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbp1/b0;->v:Lbp1/c0;

    iput-object p2, p0, Lbp1/b0;->w:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbp1/b0;

    iget-object v0, p0, Lbp1/b0;->v:Lbp1/c0;

    iget-object v1, p0, Lbp1/b0;->w:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lbp1/b0;-><init>(Lbp1/c0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbp1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbp1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbp1/b0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lbp1/b0;->v:Lbp1/c0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lbp1/c0;->e0:Lpp1/u0;

    iput v2, p0, Lbp1/b0;->u:I

    iget-object v1, p1, Lpp1/u0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lpp1/t0;

    const/4 v4, 0x0

    iget-object v5, p0, Lbp1/b0;->w:Landroid/net/Uri;

    invoke-direct {v2, v5, p1, v4}, Lpp1/t0;-><init>(Landroid/net/Uri;Lpp1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/m;

    sget-object v0, Loa/l;->b:Loa/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lbp1/c0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Loa/m;

    new-instance v1, Loa/n;

    sget-object v2, Lbp1/y;->FileError:Lbp1/y;

    invoke-direct {v1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lbp1/c0;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v4, Lbp1/m;

    iget-object v5, v3, Lbp1/c0;->f0:Lbp1/a;

    iget-object v5, v5, Lbp1/a;->a:Lbp1/f;

    iget-object v5, v5, Lbp1/f;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-object v6, p1

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-direct {v4, v5, v6}, Lbp1/m;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;)V

    invoke-interface {v2, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
