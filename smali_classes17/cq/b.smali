.class public final Lcq/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

.field public final synthetic v:Lh/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;Lh/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcq/b;->u:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    iput-object p2, p0, Lcq/b;->v:Lh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcq/b;

    iget-object v0, p0, Lcq/b;->u:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    iget-object v1, p0, Lcq/b;->v:Lh/l;

    invoke-direct {p1, v0, v1, p2}, Lcq/b;-><init>(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;Lh/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcq/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcq/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->b1:I

    iget-object p1, p0, Lcq/b;->u:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    iget-object v0, p1, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq/q;

    iget-object v0, v0, Lcq/q;->f0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/roomDb/dao/f;

    iget-object v5, p0, Lcq/b;->v:Lh/l;

    const/16 v6, 0x1b

    invoke-direct {v4, v5, p1, v6}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
