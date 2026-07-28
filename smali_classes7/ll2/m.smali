.class public final Lll2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lll2/a0;


# direct methods
.method public constructor <init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lll2/m;->v:Lll2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lll2/m;

    iget-object v1, p0, Lll2/m;->v:Lll2/a0;

    invoke-direct {v0, v1, p2}, Lll2/m;-><init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lll2/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lll2/m;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget-object v0, p0, Lll2/m;->v:Lll2/a0;

    iput-object p1, v0, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lll2/a0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget-object v1, v0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object v2, v0, Lll2/a0;->n1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v3, v0, Lll2/a0;->s1:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2, v3}, Lll2/a0;->m1(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
