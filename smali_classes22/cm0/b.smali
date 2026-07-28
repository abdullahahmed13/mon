.class public final Lcm0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/b;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcm0/b;

    iget-object v0, p0, Lcm0/b;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    invoke-direct {p1, v0, p2}, Lcm0/b;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->R:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity$Companion;

    iget-object p1, p0, Lcm0/b;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    iget-object v0, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm0/z;

    invoke-virtual {v0}, Lcm0/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
