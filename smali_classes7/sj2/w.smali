.class public final Lsj2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lsj2/y;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsj2/y;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsj2/w;->v:Lsj2/y;

    iput-object p2, p0, Lsj2/w;->w:Ljava/math/BigDecimal;

    iput-object p3, p0, Lsj2/w;->x:Ljava/lang/String;

    iput-object p4, p0, Lsj2/w;->y:Ljava/lang/Boolean;

    iput-object p5, p0, Lsj2/w;->z:Ljava/lang/String;

    iput-object p6, p0, Lsj2/w;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lsj2/w;

    iget-object v5, p0, Lsj2/w;->z:Ljava/lang/String;

    iget-object v6, p0, Lsj2/w;->A:Ljava/lang/String;

    iget-object v1, p0, Lsj2/w;->v:Lsj2/y;

    iget-object v2, p0, Lsj2/w;->w:Ljava/math/BigDecimal;

    iget-object v3, p0, Lsj2/w;->x:Ljava/lang/String;

    iget-object v4, p0, Lsj2/w;->y:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsj2/w;-><init>(Lsj2/y;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsj2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsj2/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsj2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsj2/w;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsj2/w;->v:Lsj2/y;

    iput v2, p0, Lsj2/w;->u:I

    iget-object v7, p0, Lsj2/w;->z:Ljava/lang/String;

    iget-object v8, p0, Lsj2/w;->A:Ljava/lang/String;

    iget-object v3, p1, Lsj2/y;->a:Lco/mona/android/transfer/service/TravelRuleService;

    iget-object v4, p0, Lsj2/w;->w:Ljava/math/BigDecimal;

    iget-object v5, p0, Lsj2/w;->x:Ljava/lang/String;

    iget-object v6, p0, Lsj2/w;->y:Ljava/lang/Boolean;

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lco/mona/android/transfer/service/TravelRuleService;->validateWithdrawAmountQuota(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
