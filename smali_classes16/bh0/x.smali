.class public final Lbh0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh0/o;


# instance fields
.field public final a:Lsg0/s;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lpg2/g;

.field public final d:Lpg2/h;

.field public final e:Lt23/d;


# direct methods
.method public constructor <init>(Lsg0/s;Lco/mona/android/core/data/repository/UserRepository;Lpg2/g;Lpg2/h;Lvg0/d;Lt23/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0/x;->a:Lsg0/s;

    iput-object p2, p0, Lbh0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lbh0/x;->c:Lpg2/g;

    iput-object p4, p0, Lbh0/x;->d:Lpg2/h;

    iput-object p6, p0, Lbh0/x;->e:Lt23/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbh0/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbh0/s;

    iget v1, v0, Lbh0/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/s;

    invoke-direct {v0, p0, p1}, Lbh0/s;-><init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbh0/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/s;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lbh0/s;->w:I

    iget-object p1, p0, Lbh0/x;->a:Lsg0/s;

    new-instance v2, Lsg0/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lsg0/e;-><init>(Lsg0/s;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lsg0/s;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/referral/data/response/ReferralsRestrictionResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/data/response/ReferralsRestrictionResponse;->isSignUpCodeEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lbh0/x;->d:Lpg2/h;

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, p1}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x14008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbh0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbh0/t;

    iget v1, v0, Lbh0/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/t;

    invoke-direct {v0, p0, p2}, Lbh0/t;-><init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbh0/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lbh0/t;->w:I

    iget-object p2, p0, Lbh0/x;->c:Lpg2/g;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {p2, p1, v2, v0, v3}, Lorg/slf4j/helpers/m;->w(Lpg2/g;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Landroid/content/Intent;

    const v0, 0x14008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p2
.end method

.method public final d(Landroid/content/Context;Lbh0/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, Lbh0/u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbh0/u;

    iget v1, v0, Lbh0/u;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/u;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/u;

    invoke-direct {v0, p0, p4}, Lbh0/u;-><init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lbh0/u;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/u;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lbh0/u;->v:Ljava/lang/Object;

    check-cast p1, [Landroid/content/Intent;

    iget-object p2, v0, Lbh0/u;->u:Ljava/lang/Object;

    check-cast p2, [Landroid/content/Intent;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbh0/u;->z:Lkotlin/collections/builders/ListBuilder;

    iget-object p2, v0, Lbh0/u;->y:Lkotlin/collections/builders/ListBuilder;

    iget-object p3, v0, Lbh0/u;->x:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, v0, Lbh0/u;->w:Lbh0/k;

    iget-object v2, v0, Lbh0/u;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lbh0/u;->u:Ljava/lang/Object;

    check-cast v0, Lbh0/x;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p3, v0, Lbh0/u;->A:Z

    iget-object p2, v0, Lbh0/u;->w:Lbh0/k;

    iget-object p1, v0, Lbh0/u;->v:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v2, v0, Lbh0/u;->u:Ljava/lang/Object;

    check-cast v2, Lbh0/x;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lbh0/u;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lbh0/u;->u:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lbh0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isCanBeReferred()Z

    move-result v2

    if-ne v2, v4, :cond_8

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getReferralClaimed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p4

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p4, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p2, p2, Lbh0/k;->a:Ljava/lang/String;

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, p2

    :goto_1
    sget-object p2, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->R:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;

    invoke-virtual {p2, p1, v5}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p4, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_8
    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCanRefer()Z

    move-result p2

    if-ne p2, v4, :cond_b

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    if-eqz p3, :cond_9

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-object p2, v0, Lbh0/u;->u:Ljava/lang/Object;

    iput-object p2, v0, Lbh0/u;->v:Ljava/lang/Object;

    iput v4, v0, Lbh0/u;->D:I

    sget-object p3, Lt23/f;->Companion:Lcom/mona/android/feature/referral/api/ReferralTab$Companion;

    invoke-virtual {p3, v9}, Lcom/mona/android/feature/referral/api/ReferralTab$Companion;->fromReactNativeValue(Ljava/lang/String;)Lt23/f;

    move-result-object p3

    iget-object p4, p0, Lbh0/x;->e:Lt23/d;

    check-cast p4, Lng0/p;

    invoke-virtual {p4, p1, v9, p3, v0}, Lng0/p;->a(Landroid/content/Context;Ljava/lang/String;Lt23/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object p1, p2

    :goto_2
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_c
    new-array p1, v3, [Landroid/content/Intent;

    return-object p1

    :cond_d
    iput-object p0, v0, Lbh0/u;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbh0/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbh0/u;->w:Lbh0/k;

    iput-boolean p3, v0, Lbh0/u;->A:Z

    iput v8, v0, Lbh0/u;->D:I

    invoke-virtual {p0, v0}, Lbh0/x;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    goto/16 :goto_7

    :cond_e
    move-object v2, p0

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p4

    if-eqz p3, :cond_10

    iput-object v2, v0, Lbh0/u;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbh0/u;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbh0/u;->w:Lbh0/k;

    iput-object p4, v0, Lbh0/u;->x:Lkotlin/collections/builders/ListBuilder;

    iput-object p4, v0, Lbh0/u;->y:Lkotlin/collections/builders/ListBuilder;

    iput-object p4, v0, Lbh0/u;->z:Lkotlin/collections/builders/ListBuilder;

    iput v7, v0, Lbh0/u;->D:I

    invoke-virtual {v2, p1, v0}, Lbh0/x;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, p2

    move-object p2, p4

    move-object v0, v2

    move-object v2, p1

    move-object p4, p3

    move-object p1, p2

    move-object p3, p1

    :goto_4
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p4, p2

    move-object p2, v1

    move-object p1, v2

    move-object v2, v0

    goto :goto_5

    :cond_10
    move-object p3, p4

    :goto_5
    iget-object p2, p2, Lbh0/k;->a:Ljava/lang/String;

    if-nez p2, :cond_11

    goto :goto_6

    :cond_11
    move-object v5, p2

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->R:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;

    invoke-virtual {p2, p1, v5}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_12
    if-eqz p3, :cond_14

    new-array p2, v4, [Landroid/content/Intent;

    iput-object p2, v0, Lbh0/u;->u:Ljava/lang/Object;

    iput-object p2, v0, Lbh0/u;->v:Ljava/lang/Object;

    iput-object v9, v0, Lbh0/u;->w:Lbh0/k;

    iput v6, v0, Lbh0/u;->D:I

    invoke-virtual {v2, p1, v0}, Lbh0/x;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_13

    :goto_7
    return-object v1

    :cond_13
    move-object p1, p2

    :goto_8
    aput-object p4, p1, v3

    return-object p2

    :cond_14
    new-array p1, v3, [Landroid/content/Intent;

    return-object p1
.end method

.method public final e(Landroid/content/Context;Lbh0/l;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Lbh0/v;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbh0/v;

    iget v1, v0, Lbh0/v;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/v;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/v;

    invoke-direct {v0, p0, p4}, Lbh0/v;-><init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lbh0/v;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/v;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lbh0/v;->v:Ljava/lang/Object;

    check-cast p1, [Landroid/content/Intent;

    iget-object p2, v0, Lbh0/v;->u:Ljava/lang/Object;

    check-cast p2, [Landroid/content/Intent;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbh0/v;->y:Lkotlin/collections/builders/ListBuilder;

    iget-object p2, v0, Lbh0/v;->x:Lkotlin/collections/builders/ListBuilder;

    iget-object p3, v0, Lbh0/v;->w:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, v0, Lbh0/v;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lbh0/v;->u:Ljava/lang/Object;

    check-cast v0, Lbh0/x;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p3, v0, Lbh0/v;->z:Z

    iget-object p1, v0, Lbh0/v;->v:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, v0, Lbh0/v;->u:Ljava/lang/Object;

    check-cast p2, Lbh0/x;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lbh0/v;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lbh0/v;->u:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lbh0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lco/mona/android/core/data/model/db/User;->getCanRefer()Z

    move-result p4

    if-ne p4, v4, :cond_8

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p4

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p4, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p3, p2, Lbh0/l;->a:Ljava/lang/String;

    iput-object p4, v0, Lbh0/v;->u:Ljava/lang/Object;

    iput-object p4, v0, Lbh0/v;->v:Ljava/lang/Object;

    iput v4, v0, Lbh0/v;->C:I

    sget-object v2, Lt23/f;->Companion:Lcom/mona/android/feature/referral/api/ReferralTab$Companion;

    iget-object p2, p2, Lbh0/l;->b:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/mona/android/feature/referral/api/ReferralTab$Companion;->fromReactNativeValue(Ljava/lang/String;)Lt23/f;

    move-result-object p2

    iget-object v2, p0, Lbh0/x;->e:Lt23/d;

    check-cast v2, Lng0/p;

    invoke-virtual {v2, p1, p3, p2, v0}, Lng0/p;->a(Landroid/content/Context;Ljava/lang/String;Lt23/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    :goto_1
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_9
    new-array p1, v3, [Landroid/content/Intent;

    return-object p1

    :cond_a
    iput-object p0, v0, Lbh0/v;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbh0/v;->v:Ljava/lang/Object;

    iput-boolean p3, v0, Lbh0/v;->z:Z

    iput v7, v0, Lbh0/v;->C:I

    invoke-virtual {p0, v0}, Lbh0/x;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, p0

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p4

    if-eqz p3, :cond_d

    iput-object p2, v0, Lbh0/v;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbh0/v;->v:Ljava/lang/Object;

    iput-object p4, v0, Lbh0/v;->w:Lkotlin/collections/builders/ListBuilder;

    iput-object p4, v0, Lbh0/v;->x:Lkotlin/collections/builders/ListBuilder;

    iput-object p4, v0, Lbh0/v;->y:Lkotlin/collections/builders/ListBuilder;

    iput v6, v0, Lbh0/v;->C:I

    invoke-virtual {p2, p1, v0}, Lbh0/x;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, p1

    move-object v0, p2

    move-object p1, p4

    move-object p2, p1

    move-object p4, p3

    move-object p3, p2

    :goto_3
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p4, p2

    move-object p2, v0

    move-object p1, v1

    goto :goto_4

    :cond_d
    move-object p3, p4

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->R:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_e
    if-eqz p3, :cond_10

    new-array p3, v4, [Landroid/content/Intent;

    iput-object p3, v0, Lbh0/v;->u:Ljava/lang/Object;

    iput-object p3, v0, Lbh0/v;->v:Ljava/lang/Object;

    iput v5, v0, Lbh0/v;->C:I

    invoke-virtual {p2, p1, v0}, Lbh0/x;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    move-object p1, p3

    move-object p2, p1

    :goto_6
    aput-object p4, p1, v3

    return-object p2

    :cond_10
    new-array p1, v3, [Landroid/content/Intent;

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lbh0/m;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p4, Lbh0/w;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbh0/w;

    iget v1, v0, Lbh0/w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0/w;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh0/w;

    invoke-direct {v0, p0, p4}, Lbh0/w;-><init>(Lbh0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lbh0/w;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbh0/w;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbh0/w;->v:[Landroid/content/Intent;

    iget-object p2, v0, Lbh0/w;->u:[Landroid/content/Intent;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lbh0/x;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->isLogin()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p4

    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lbh0/x;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p4, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p3, Lco/mona/android/feature/referral/ui/result/ReferralResultActivity;->O:Lco/mona/android/feature/referral/ui/result/ReferralResultActivity$Companion;

    iget-object v0, p2, Lbh0/m;->a:Ljava/lang/String;

    iget-object v1, p2, Lbh0/m;->b:Ljava/lang/String;

    iget-object p2, p2, Lbh0/m;->c:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, v1, p2}, Lco/mona/android/feature/referral/ui/result/ReferralResultActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p4, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    new-array p2, v3, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    return-object p1

    :cond_4
    if-eqz p3, :cond_6

    new-array p2, v4, [Landroid/content/Intent;

    iput-object p2, v0, Lbh0/w;->u:[Landroid/content/Intent;

    iput-object p2, v0, Lbh0/w;->v:[Landroid/content/Intent;

    iput v4, v0, Lbh0/w;->y:I

    invoke-virtual {p0, p1, v0}, Lbh0/x;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    :goto_1
    aput-object p4, p1, v3

    return-object p2

    :cond_6
    new-array p1, v3, [Landroid/content/Intent;

    return-object p1
.end method

.method public final g(Landroid/content/Context;Lbh0/n;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/io/Serializable;
    .locals 1

    instance-of v0, p2, Lbh0/l;

    if-eqz v0, :cond_0

    check-cast p2, Lbh0/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbh0/x;->e(Landroid/content/Context;Lbh0/l;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Lbh0/k;

    if-eqz v0, :cond_1

    check-cast p2, Lbh0/k;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbh0/x;->d(Landroid/content/Context;Lbh0/k;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p2, Lbh0/m;

    if-eqz v0, :cond_2

    check-cast p2, Lbh0/m;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbh0/x;->f(Landroid/content/Context;Lbh0/m;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
