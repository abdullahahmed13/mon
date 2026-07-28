.class public final Lgh2/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/db/User;

.field public v:I

.field public final synthetic w:Landroid/content/Intent;

.field public final synthetic x:Lgh2/s1;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lgh2/s1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/q1;->w:Landroid/content/Intent;

    iput-object p2, p0, Lgh2/q1;->x:Lgh2/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgh2/q1;

    iget-object v0, p0, Lgh2/q1;->w:Landroid/content/Intent;

    iget-object v1, p0, Lgh2/q1;->x:Lgh2/s1;

    invoke-direct {p1, v0, v1, p2}, Lgh2/q1;-><init>(Landroid/content/Intent;Lgh2/s1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgh2/q1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lgh2/q1;->x:Lgh2/s1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lgh2/q1;->u:Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lgh2/q1;->u:Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-class p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    iget-object v1, p0, Lgh2/q1;->w:Landroid/content/Intent;

    const-string v5, "PASSKEY_LOGIN_RESULT"

    invoke-static {v1, v5, p1}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$PasskeyLoginSuccess;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Lgh2/s1;->q1(Z)V

    invoke-virtual {v4}, Lgh2/s1;->o1()V

    iget-object p1, v4, Lgh2/s1;->j0:Lc41/m;

    invoke-virtual {p1, v3}, Lc41/m;->e(Z)V

    invoke-virtual {p1, v2}, Lc41/m;->setShouldGoToEnterPasscode(Z)V

    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v2}, Lgh2/s1;->m1(Lco/mona/android/core/data/model/db/User;Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1, v3}, Lgh2/s1;->p1(Lco/mona/android/core/data/model/db/User;Z)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$GoogleLoginSuccess;

    if-eqz v1, :cond_5

    invoke-virtual {v4, v3}, Lgh2/s1;->q1(Z)V

    invoke-virtual {v4}, Lgh2/s1;->o1()V

    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v2}, Lgh2/s1;->m1(Lco/mona/android/core/data/model/db/User;Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v4, p1, v3}, Lgh2/s1;->p1(Lco/mona/android/core/data/model/db/User;Z)V

    goto/16 :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;

    if-eqz v1, :cond_8

    iget-object p1, v4, Lgh2/s1;->m1:Lkk/b;

    iput v3, p0, Lgh2/q1;->v:I

    check-cast p1, Lhb/p;

    invoke-virtual {p1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_0
    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lgh2/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput v2, p0, Lgh2/q1;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_3

    :cond_7
    :goto_1
    iget-object p1, v4, Lgh2/s1;->m1:Lkk/b;

    const/4 v1, 0x3

    iput v1, p0, Lgh2/q1;->v:I

    check-cast p1, Lhb/p;

    invoke-virtual {p1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;

    if-eqz v1, :cond_9

    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lgh2/p0;->a:Lgh2/p0;

    const/4 v2, 0x4

    iput v2, p0, Lgh2/q1;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpLoginSuccess;

    if-eqz v1, :cond_c

    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v4, v3}, Lgh2/s1;->q1(Z)V

    invoke-virtual {v4}, Lgh2/s1;->o1()V

    iget-object v1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lgh2/n0;

    invoke-direct {v5, p1}, Lgh2/n0;-><init>(Lco/mona/android/core/data/model/db/User;)V

    iput-object p1, p0, Lgh2/q1;->u:Lco/mona/android/core/data/model/db/User;

    const/4 v6, 0x5

    iput v6, p0, Lgh2/q1;->v:I

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p1

    :goto_2
    sget p1, Lgh2/s1;->H1:I

    invoke-virtual {v4, v0, v2}, Lgh2/s1;->m1(Lco/mona/android/core/data/model/db/User;Z)V

    invoke-virtual {v4, v0, v3}, Lgh2/s1;->p1(Lco/mona/android/core/data/model/db/User;Z)V

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    instance-of p1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$EmailOtpSignUpSuccess;

    if-eqz p1, :cond_f

    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lgh2/n0;

    invoke-direct {v2, p1}, Lgh2/n0;-><init>(Lco/mona/android/core/data/model/db/User;)V

    iput-object p1, p0, Lgh2/q1;->u:Lco/mona/android/core/data/model/db/User;

    const/4 v5, 0x6

    iput v5, p0, Lgh2/q1;->v:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    move-object v0, p1

    :goto_4
    sget p1, Lgh2/s1;->H1:I

    invoke-virtual {v4, v0, v3}, Lgh2/s1;->m1(Lco/mona/android/core/data/model/db/User;Z)V

    invoke-virtual {v4, v0, v3}, Lgh2/s1;->p1(Lco/mona/android/core/data/model/db/User;Z)V

    goto :goto_5

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
