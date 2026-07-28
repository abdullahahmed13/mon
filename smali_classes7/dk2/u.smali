.class public final Ldk2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ldk2/c0;


# direct methods
.method public constructor <init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldk2/u;->v:Ldk2/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldk2/u;

    iget-object v1, p0, Ldk2/u;->v:Ldk2/c0;

    invoke-direct {v0, v1, p2}, Ldk2/u;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk2/u;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldk2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldk2/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldk2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/u;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p0, Ldk2/u;->v:Ldk2/c0;

    iput-object v1, v2, Ldk2/c0;->i0:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_0
    iget-object p1, v2, Ldk2/c0;->e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p1, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getDeposit(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Ldk2/f;

    const/4 v1, 0x0

    const-string v3, "getDeposit API Error"

    invoke-direct {v0, v3, v1}, Ldk2/f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, Ldk2/c0;->l1(Landroidx/paging/b4;)Lkotlinx/coroutines/flow/r0;

    move-result-object p1

    return-object p1
.end method
