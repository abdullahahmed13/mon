.class public final Lah2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lah2/b0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lah2/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lah2/y;->v:Lah2/b0;

    iput-object p2, p0, Lah2/y;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lah2/y;

    iget-object v0, p0, Lah2/y;->v:Lah2/b0;

    iget-object v1, p0, Lah2/y;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lah2/y;-><init>(Lah2/b0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lah2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lah2/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lah2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lah2/y;->u:I

    iget-object v2, p0, Lah2/y;->v:Lah2/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string p1, "purpose"

    iget-object v1, v2, Lah2/b0;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/api/data/Purpose;

    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

    :cond_2
    iput v3, p0, Lah2/y;->u:I

    iget-object v1, p0, Lah2/y;->w:Ljava/lang/String;

    iget-object v3, v2, Lah2/b0;->g0:Lbh2/r;

    invoke-virtual {v3, p1, v1, p0}, Lbh2/r;->a(Lco/mona/android/singpass/api/data/Purpose;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    goto :goto_1

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    :cond_5
    :goto_1
    iget-object v0, v2, Lah2/b0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltf3/f;

    new-instance v4, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$NavigationEvent$Finish;

    invoke-direct {v4, p1}, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$NavigationEvent$Finish;-><init>(Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;)V

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
