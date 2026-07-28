.class public final Lsg0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lag3/q;

.field public v:I

.field public final synthetic w:Lsg0/r;


# direct methods
.method public constructor <init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsg0/k;->w:Lsg0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lsg0/k;

    iget-object v0, p0, Lsg0/k;->w:Lsg0/r;

    invoke-direct {p1, v0, p2}, Lsg0/k;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsg0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsg0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsg0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsg0/k;->v:I

    iget-object v2, p0, Lsg0/k;->w:Lsg0/r;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lsg0/k;->u:Lag3/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lag3/q;

    invoke-direct {v1}, Lag3/q;-><init>()V

    iget-object p1, v2, Lsg0/r;->e:Lcg3/a;

    new-instance v5, Lsg0/g;

    invoke-direct {v5, v1}, Lsg0/g;-><init>(Lag3/q;)V

    iput-object v1, p0, Lsg0/k;->u:Lag3/q;

    iput v4, p0, Lsg0/k;->v:I

    invoke-interface {p1, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsg0/k;->u:Lag3/q;

    iput v3, p0, Lsg0/k;->v:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_9

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lt23/k;

    iget-object p1, p1, Lt23/k;->b:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_3

    :cond_6
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {p1}, Loa/c;->a()Loa/m;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_7

    iget-object v0, v2, Lsg0/r;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    sget-object v2, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-interface {v1, v2, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "referral_2025q4_last_referral_amount"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
