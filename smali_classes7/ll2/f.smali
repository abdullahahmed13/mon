.class public final Lll2/f;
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

    iput-object p1, p0, Lll2/f;->v:Lll2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lll2/f;

    iget-object v1, p0, Lll2/f;->v:Lll2/a0;

    invoke-direct {v0, v1, p2}, Lll2/f;-><init>(Lll2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lll2/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lll2/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v0, p0, Lll2/f;->v:Lll2/a0;

    iput-object p1, v0, Lll2/a0;->n1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, v0, Lll2/a0;->m1:Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    iget-object v2, v0, Lll2/a0;->d1:Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object v3, v0, Lll2/a0;->s1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, v3}, Lll2/a0;->m1(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
