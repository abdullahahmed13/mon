.class public final Lk92/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk92/o;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lk92/m;

.field public final d:Lk92/l;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Lcg3/p;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lk92/m;Lk92/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk92/s;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lk92/s;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lk92/s;->c:Lk92/m;

    iput-object p4, p0, Lk92/s;->d:Lk92/l;

    iput-object p5, p0, Lk92/s;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lk92/s;->f:Lcg3/p;

    return-void
.end method

.method public static final b(Lk92/s;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lk92/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk92/r;

    iget v1, v0, Lk92/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk92/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk92/r;

    invoke-direct {v0, p0, p4}, Lk92/r;-><init>(Lk92/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lk92/r;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk92/r;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk92/r;->u:Lcom/jumio/nv/NetverifySDK;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/jumio/core/enums/JumioDataCenter;->US:Lcom/jumio/core/enums/JumioDataCenter;

    invoke-static {p1, p2, p3, p4}, Lcom/jumio/nv/NetverifySDK;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)Lcom/jumio/nv/NetverifySDK;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/jumio/nv/NetverifySDK;->setEnableIdentityVerification(Z)V

    invoke-virtual {p1, v3}, Lcom/jumio/nv/NetverifySDK;->setEnableVerification(Z)V

    iget-object p2, p0, Lk92/s;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    invoke-virtual {p1, p3}, Lcom/jumio/nv/NetverifySDK;->setUserReference(Ljava/lang/String;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    const-string p4, "+90"

    invoke-static {p2, p4, p3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v3, :cond_5

    const-string p2, "TUR"

    invoke-virtual {p1, p2}, Lcom/jumio/nv/NetverifySDK;->setPreselectedCountry(Ljava/lang/String;)V

    :cond_5
    iput-object p1, v0, Lk92/r;->u:Lcom/jumio/nv/NetverifySDK;

    iput v3, v0, Lk92/r;->x:I

    iget-object p0, p0, Lk92/s;->f:Lcg3/p;

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk92/s;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lk92/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lk92/q;-><init>(Landroid/app/Activity;Lk92/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
