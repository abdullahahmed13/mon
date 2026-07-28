.class public final Lzn2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lzn2/w0;

.field public final synthetic v:Lco/mona/android/lockUp/model/response/McoLockup;


# direct methods
.method public constructor <init>(Lzn2/w0;Lco/mona/android/lockUp/model/response/McoLockup;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzn2/u0;->u:Lzn2/w0;

    iput-object p2, p0, Lzn2/u0;->v:Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzn2/u0;

    iget-object v0, p0, Lzn2/u0;->u:Lzn2/w0;

    iget-object v1, p0, Lzn2/u0;->v:Lco/mona/android/lockUp/model/response/McoLockup;

    invoke-direct {p1, v0, v1, p2}, Lzn2/u0;-><init>(Lzn2/w0;Lco/mona/android/lockUp/model/response/McoLockup;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzn2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzn2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzn2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn2/u0;->u:Lzn2/w0;

    iget-object p1, p1, Lzn2/w0;->i0:Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lzn2/u0;->v:Lco/mona/android/lockUp/model/response/McoLockup;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "mco_lookup_plan_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v4, "mco_lookup_plan_version"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Unstaking Button Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
