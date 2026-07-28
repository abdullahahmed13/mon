.class public final Lth2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lth2/f1;


# direct methods
.method public constructor <init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/p0;->v:Lth2/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lth2/p0;

    iget-object v1, p0, Lth2/p0;->v:Lth2/f1;

    invoke-direct {v0, v1, p2}, Lth2/p0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lth2/p0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/p0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iget-object v0, p0, Lth2/p0;->v:Lth2/f1;

    iput-object p1, v0, Lth2/f1;->q1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    iget-object v1, v0, Lth2/f1;->n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    iget-object v2, v0, Lth2/f1;->r1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v3, v0, Lth2/f1;->x1:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, v3}, Lth2/f1;->B(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
