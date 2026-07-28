.class public final Lsg0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt23/c;


# instance fields
.field public final a:Lco/mona/android/feature/referral/service/NewReferralService;

.field public final b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lcg3/a;

.field public final f:Ljt0/k;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lal/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/referral/service/NewReferralService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg0/r;->a:Lco/mona/android/feature/referral/service/NewReferralService;

    iput-object p3, p0, Lsg0/r;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lsg0/r;->c:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lsg0/r;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p2, Lsg0/m;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsg0/m;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0xd

    invoke-static {p1, p2, p5}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lsg0/r;->e:Lcg3/a;

    new-instance p1, Lsg0/l;

    invoke-direct {p1, p0, p3}, Lsg0/l;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object p1

    iput-object p1, p0, Lsg0/r;->f:Ljt0/k;

    new-instance p1, Lsc2/b;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lsc2/b;-><init>(I)V

    const-string/jumbo p2, "referral_2025q4_last_referral_amount"

    invoke-static {p4, p2, p1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lsg0/r;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lsg0/q;

    invoke-direct {p2, p0, p3}, Lsg0/q;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object p2

    new-instance p4, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    const/4 p5, 0x3

    invoke-direct {p4, p2, p5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    new-instance p2, Lp32/n;

    const/4 p5, 0x3

    const/16 v0, 0x19

    invoke-direct {p2, p5, v0, p3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p3, p1, p4, p2, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lsg0/r;->h:Lal/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsg0/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsg0/n;

    iget v1, v0, Lsg0/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg0/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg0/n;

    invoke-direct {v0, p0, p1}, Lsg0/n;-><init>(Lsg0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lsg0/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsg0/n;->x:I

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
    iget-object v2, v0, Lsg0/n;->u:Ljava/lang/Object;

    check-cast v2, Lag3/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lsg0/n;->u:Ljava/lang/Object;

    check-cast v2, Lsg0/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lsg0/n;->u:Ljava/lang/Object;

    iput v5, v0, Lsg0/n;->x:I

    invoke-virtual {p0, v0}, Lsg0/r;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p1, Lag3/q;

    invoke-direct {p1}, Lag3/q;-><init>()V

    iget-object v2, v2, Lsg0/r;->e:Lcg3/a;

    new-instance v5, Lsg0/g;

    invoke-direct {v5, p1}, Lsg0/g;-><init>(Lag3/q;)V

    iput-object p1, v0, Lsg0/n;->u:Ljava/lang/Object;

    iput v4, v0, Lsg0/n;->x:I

    invoke-interface {v2, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lsg0/n;->u:Ljava/lang/Object;

    iput v3, v0, Lsg0/n;->x:I

    check-cast v2, Lag3/q;

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_8

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cache flow value should not be none"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsg0/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsg0/o;

    iget v1, v0, Lsg0/o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg0/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg0/o;

    invoke-direct {v0, p0, p1}, Lsg0/o;-><init>(Lsg0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lsg0/o;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsg0/o;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lsg0/o;->u:Lag3/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lag3/q;

    invoke-direct {v2}, Lag3/q;-><init>()V

    new-instance p1, Lsg0/h;

    invoke-direct {p1, v2}, Lsg0/h;-><init>(Lag3/q;)V

    iput-object v2, v0, Lsg0/o;->u:Lag3/q;

    iput v4, v0, Lsg0/o;->x:I

    iget-object v4, p0, Lsg0/r;->e:Lcg3/a;

    invoke-interface {v4, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lsg0/o;->u:Lag3/q;

    iput v3, v0, Lsg0/o;->x:I

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
