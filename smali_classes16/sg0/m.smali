.class public final Lsg0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcg3/d;

.field public v:Lsg0/i;

.field public w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsg0/r;


# direct methods
.method public constructor <init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsg0/m;->z:Lsg0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsg0/m;

    iget-object v1, p0, Lsg0/m;->z:Lsg0/r;

    invoke-direct {v0, v1, p2}, Lsg0/m;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsg0/m;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsg0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsg0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsg0/m;->x:I

    iget-object v2, p0, Lsg0/m;->z:Lsg0/r;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lsg0/m;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, p0, Lsg0/m;->v:Lsg0/i;

    iget-object v7, p0, Lsg0/m;->u:Lcg3/d;

    iget-object v8, p0, Lsg0/m;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lsg0/m;->v:Lsg0/i;

    iget-object v6, p0, Lsg0/m;->u:Lcg3/d;

    iget-object v7, p0, Lsg0/m;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v10

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lsg0/m;->u:Lcg3/d;

    iget-object v6, p0, Lsg0/m;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg0/m;->y:Ljava/lang/Object;

    check-cast p1, Lcg3/b;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    check-cast p1, Lcg3/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcg3/d;

    invoke-direct {v6, p1}, Lcg3/d;-><init>(Lcg3/l;)V

    move-object v10, v6

    move-object v6, v1

    move-object v1, v10

    :goto_0
    iput-object v6, p0, Lsg0/m;->y:Ljava/lang/Object;

    iput-object v1, p0, Lsg0/m;->u:Lcg3/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lsg0/m;->v:Lsg0/i;

    iput-object p1, p0, Lsg0/m;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lsg0/m;->x:I

    invoke-virtual {v1, p0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsg0/i;

    instance-of v7, p1, Lsg0/g;

    if-eqz v7, :cond_5

    check-cast p1, Lsg0/g;

    iget-object p1, p1, Lsg0/g;->a:Lag3/q;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    invoke-virtual {p1, v7}, Lag3/w1;->U(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v7, p1, Lsg0/h;

    if-eqz v7, :cond_a

    iget-object v7, v2, Lsg0/r;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v6, p0, Lsg0/m;->y:Ljava/lang/Object;

    iput-object v1, p0, Lsg0/m;->u:Lcg3/d;

    iput-object p1, p0, Lsg0/m;->v:Lsg0/i;

    iput v4, p0, Lsg0/m;->x:I

    invoke-interface {v7, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v1

    move-object v1, v6

    move-object v6, p1

    :goto_2
    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, v2, Lsg0/r;->a:Lco/mona/android/feature/referral/service/NewReferralService;

    iput-object v1, p0, Lsg0/m;->y:Ljava/lang/Object;

    iput-object v7, p0, Lsg0/m;->u:Lcg3/d;

    iput-object v6, p0, Lsg0/m;->v:Lsg0/i;

    iput-object v1, p0, Lsg0/m;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, p0, Lsg0/m;->x:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/referral/service/NewReferralService;->getReferralsConfig2025Q4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v8, v1

    :goto_4
    :try_start_2
    check-cast p1, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;

    new-instance v9, Loa/b;

    invoke-direct {v9, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object v8, v1

    :goto_5
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v9, p1, Loa/b;

    if-eqz v9, :cond_8

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->getData()Lt23/k;

    move-result-object p1

    new-instance v9, Loa/b;

    invoke-direct {v9, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_7

    :cond_8
    instance-of v9, p1, Loa/a;

    if-eqz v9, :cond_9

    :goto_7
    new-instance v9, Loa/n;

    invoke-direct {v9, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lsg0/h;

    iget-object p1, v6, Lsg0/h;->a:Lag3/q;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1}, Lag3/w1;->U(Ljava/lang/Object;)Z

    move-object v1, v7

    move-object v6, v8

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of v7, p1, Lsg0/f;

    if-eqz v7, :cond_b

    sget-object v7, Loa/l;->b:Loa/l;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lsg0/f;

    iget-object p1, p1, Lsg0/f;->a:Lag3/q;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v7}, Lag3/w1;->U(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
