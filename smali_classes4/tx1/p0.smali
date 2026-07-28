.class public final Ltx1/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/p0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/p0;->v:Ljava/lang/String;

    iput-object p3, p0, Ltx1/p0;->w:Ljava/lang/String;

    iput-object p4, p0, Ltx1/p0;->x:Ljava/lang/String;

    iput-object p5, p0, Ltx1/p0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ltx1/p0;

    iget-object v4, p0, Ltx1/p0;->x:Ljava/lang/String;

    iget-object v5, p0, Ltx1/p0;->y:Ljava/lang/String;

    iget-object v1, p0, Ltx1/p0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Ltx1/p0;->v:Ljava/lang/String;

    iget-object v3, p0, Ltx1/p0;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltx1/p0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object p1, p0, Ltx1/p0;->u:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object p1, p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->Z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw1/f;

    iget-object v0, p0, Ltx1/p0;->v:Ljava/lang/String;

    iput-object v0, p1, Ldw1/f;->b0:Ljava/lang/String;

    iget-object v0, p0, Ltx1/p0;->x:Ljava/lang/String;

    iput-object v0, p1, Ldw1/f;->c0:Ljava/lang/String;

    iget-object v0, p0, Ltx1/p0;->w:Ljava/lang/String;

    iput-object v0, p1, Ldw1/f;->d0:Ljava/lang/String;

    iget-object v0, p0, Ltx1/p0;->y:Ljava/lang/String;

    iput-object v0, p1, Ldw1/f;->e0:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
