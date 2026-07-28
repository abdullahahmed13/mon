.class public final Lrl0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrl0/e;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    iput-object p2, p0, Lrl0/e;->v:Ljava/lang/String;

    iput-object p3, p0, Lrl0/e;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lrl0/e;

    iget-object v0, p0, Lrl0/e;->v:Ljava/lang/String;

    iget-object v1, p0, Lrl0/e;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v2, p0, Lrl0/e;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lrl0/e;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrl0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrl0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrl0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x1c

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    iget-object p1, p0, Lrl0/e;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->z0()Lrl0/e0;

    move-result-object v1

    iget-object v1, v1, Lrl0/e0;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lof2/y;

    invoke-direct {v2, v1, v0}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lrl0/c;

    iget-object v3, p0, Lrl0/e;->v:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lrl0/c;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->z0()Lrl0/e0;

    move-result-object v1

    iget-object v1, v1, Lrl0/e0;->A0:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lpj1/h;

    iget-object v6, p0, Lrl0/e;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    invoke-direct {v5, p1, v6, v0}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
