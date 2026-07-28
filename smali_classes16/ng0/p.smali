.class public final Lng0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt23/d;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lvg0/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lvg0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0/p;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lng0/p;->b:Lvg0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lt23/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lng0/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lng0/n;

    iget v1, v0, Lng0/n;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lng0/n;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lng0/n;

    invoke-direct {v0, p0, p4}, Lng0/n;-><init>(Lng0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lng0/n;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lng0/n;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v0, Lng0/n;->x:Lt23/f;

    iget-object p2, v0, Lng0/n;->w:Ljava/lang/String;

    iget-object p1, v0, Lng0/n;->v:Landroid/content/Context;

    iget-object v2, v0, Lng0/n;->u:Lng0/p;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lng0/n;->u:Lng0/p;

    iput-object p1, v0, Lng0/n;->v:Landroid/content/Context;

    iput-object p2, v0, Lng0/n;->w:Ljava/lang/String;

    iput-object p3, v0, Lng0/n;->x:Lt23/f;

    iput v4, v0, Lng0/n;->A:I

    invoke-virtual {p0, v0}, Lng0/p;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p4, Lco/mona/android/feature/referral/ui/ReferralActivity;->Q:Lco/mona/android/feature/referral/ui/ReferralActivity$Companion;

    invoke-virtual {p4, p1, p3, p2}, Lco/mona/android/feature/referral/ui/ReferralActivity$Companion;->createIntent(Landroid/content/Context;Lt23/f;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v4, 0x0

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {v5}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getUtmSource()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    move-object p4, v4

    :goto_2
    check-cast p4, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    if-nez p4, :cond_8

    sget-object p4, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    :cond_8
    iget-object p2, v2, Lng0/p;->b:Lvg0/a;

    iput-object v4, v0, Lng0/n;->u:Lng0/p;

    iput-object v4, v0, Lng0/n;->v:Landroid/content/Context;

    iput-object v4, v0, Lng0/n;->w:Ljava/lang/String;

    iput-object v4, v0, Lng0/n;->x:Lt23/f;

    iput v3, v0, Lng0/n;->A:I

    check-cast p2, Lvg0/c;

    iget-object p3, p2, Lvg0/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lvg0/b;

    invoke-direct {v2, p2, p1, p4, v4}, Lvg0/b;-><init>(Lvg0/c;Landroid/content/Context;Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lng0/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lng0/o;

    iget v1, v0, Lng0/o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lng0/o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lng0/o;

    invoke-direct {v0, p0, p1}, Lng0/o;-><init>(Lng0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lng0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lng0/o;->w:I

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

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lng0/p;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v8, p1

    iget-object v4, p0, Lng0/p;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lng0/o;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getReferral()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config;->getTradingVolume()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;->getEnabled()Z

    move-result p1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
