.class public final Lgh2/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lp31/f;

.field public w:Z

.field public x:I

.field public final synthetic y:Lgh2/s1;

.field public final synthetic z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lgh2/s1;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/j1;->y:Lgh2/s1;

    iput-object p2, p0, Lgh2/j1;->z:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgh2/j1;

    iget-object v0, p0, Lgh2/j1;->y:Lgh2/s1;

    iget-object v1, p0, Lgh2/j1;->z:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lgh2/j1;-><init>(Lgh2/s1;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgh2/j1;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lgh2/j1;->y:Lgh2/s1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    check-cast v1, Lp31/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, Lgh2/j1;->v:Lp31/f;

    iget-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v1, p0, Lgh2/j1;->w:Z

    iget-object v5, p0, Lgh2/j1;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move v5, v1

    move-object v1, v7

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "magicLink start"

    invoke-static {p1}, Lgh2/s1;->k1(Ljava/lang/String;)V

    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lgh2/n0;

    invoke-direct {v5, p1}, Lgh2/n0;-><init>(Lco/mona/android/core/data/model/db/User;)V

    iput-object p1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    iput v2, p0, Lgh2/j1;->x:I

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lgh2/m0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lgh2/j1;->x:I

    invoke-virtual {p1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object p1, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object v5, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne p1, v5, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v1, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    iget-object v5, v4, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    iget-object v5, p0, Lgh2/j1;->z:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    iput-boolean p1, p0, Lgh2/j1;->w:Z

    const/4 v6, 0x3

    iput v6, p0, Lgh2/j1;->x:I

    iget-object v6, v4, Lgh2/s1;->g1:Lp31/h;

    check-cast v6, Lb41/d;

    invoke-virtual {v6, v5, p0}, Lb41/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v7, v5

    move v5, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Lp31/g;

    instance-of v6, p1, Lp31/f;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v2}, Lgh2/s1;->q1(Z)V

    move-object v3, p1

    check-cast v3, Lp31/f;

    iget-object v5, v3, Lp31/f;->a:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    iget-object v3, v3, Lp31/f;->a:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getAccess_token()Ljava/lang/String;

    move-result-object v3

    iput-object v1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lp31/f;

    iput-object v6, p0, Lgh2/j1;->v:Lp31/f;

    const/4 v6, 0x4

    iput v6, p0, Lgh2/j1;->x:I

    invoke-virtual {v4, v5, v3, p0}, Lgh2/s1;->n1(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v0, p1

    :goto_4
    sget p1, Lgh2/s1;->H1:I

    invoke-virtual {v4, v1, v2}, Lgh2/s1;->p1(Lco/mona/android/core/data/model/db/User;Z)V

    invoke-virtual {v4}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    check-cast v0, Lp31/f;

    iget-object v0, v0, Lp31/f;->a:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    invoke-interface {p1, v0}, Lco/mona/android/core/data/model/AppChecker;->onMagicLinkLogin(Lco/mona/android/core/data/model/db/User;)V

    goto/16 :goto_9

    :cond_5
    sget-object v1, Lp31/d;->a:Lp31/d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "IS_CONFIRMING_NEW_EMAIL"

    if-eqz v1, :cond_8

    iget-object p1, v4, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-static {p1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v3, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lgh2/j1;->x:I

    iget-object p1, v4, Lgh2/s1;->m1:Lkk/b;

    check-cast p1, Lhb/p;

    invoke-virtual {p1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_5
    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lgh2/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput v2, p0, Lgh2/j1;->x:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_6
    iget-object p1, v4, Lgh2/s1;->m1:Lkk/b;

    const/4 v1, 0x7

    iput v1, p0, Lgh2/j1;->x:I

    check-cast p1, Lhb/p;

    invoke-virtual {p1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_8

    :cond_8
    sget-object v1, Lp31/b;->a:Lp31/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, v4, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-static {p1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lgh2/q0;

    invoke-direct {v1, v5}, Lgh2/q0;-><init>(Z)V

    iput-object v3, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lgh2/j1;->x:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_9
    sget-object v1, Lp31/a;->a:Lp31/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, v4, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-static {p1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lgh2/p0;->a:Lgh2/p0;

    iput-object v3, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, p0, Lgh2/j1;->x:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_a
    instance-of v1, p1, Lp31/e;

    if-eqz v1, :cond_d

    iget-object v1, v4, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-static {v1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object p1, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, p0, Lgh2/j1;->x:I

    iget-object v1, v4, Lgh2/s1;->m1:Lkk/b;

    check-cast v1, Lhb/p;

    invoke-virtual {v1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, p1

    :goto_7
    iget-object p1, v4, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lgh2/j0;

    check-cast v1, Lp31/e;

    invoke-virtual {v1}, Lp31/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lgh2/j0;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lgh2/j1;->u:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, p0, Lgh2/j1;->x:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_8
    return-object v0

    :cond_c
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
