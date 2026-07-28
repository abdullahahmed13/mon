.class public final Lch2/k6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/specs/NativeRewardNavigationModule;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeRewardNavigationModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/k6;->u:Lco/mona/android/specs/NativeRewardNavigationModule;

    iput-object p2, p0, Lch2/k6;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/k6;

    iget-object v0, p0, Lch2/k6;->u:Lco/mona/android/specs/NativeRewardNavigationModule;

    iget-object v1, p0, Lch2/k6;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lch2/k6;-><init>(Lco/mona/android/specs/NativeRewardNavigationModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/k6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/k6;->u:Lco/mona/android/specs/NativeRewardNavigationModule;

    invoke-virtual {p1}, Lco/mona/android/specs/NativeRewardNavigationModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lco/mona/android/specs/NativeRewardNavigationModule;->access$getRoutingCoreModule(Lco/mona/android/specs/NativeRewardNavigationModule;)Luj/b;

    move-result-object p1

    check-cast p1, Lqg2/i;

    iget-object v1, p0, Lch2/k6;->v:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
