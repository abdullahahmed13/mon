.class public final Lcj0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/time/LocalDateTime;

.field public final synthetic C:Ljava/time/LocalDateTime;

.field public u:I

.field public final synthetic v:Lcj0/v;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;


# direct methods
.method public constructor <init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/l;->v:Lcj0/v;

    iput-object p2, p0, Lcj0/l;->w:Ljava/lang/String;

    iput-object p3, p0, Lcj0/l;->x:Ljava/lang/String;

    iput p4, p0, Lcj0/l;->y:I

    iput-object p5, p0, Lcj0/l;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    iput-object p6, p0, Lcj0/l;->A:Ljava/lang/String;

    iput-object p7, p0, Lcj0/l;->B:Ljava/time/LocalDateTime;

    iput-object p8, p0, Lcj0/l;->C:Ljava/time/LocalDateTime;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcj0/l;

    iget-object v7, p0, Lcj0/l;->B:Ljava/time/LocalDateTime;

    iget-object v8, p0, Lcj0/l;->C:Ljava/time/LocalDateTime;

    iget-object v1, p0, Lcj0/l;->v:Lcj0/v;

    iget-object v2, p0, Lcj0/l;->w:Ljava/lang/String;

    iget-object v3, p0, Lcj0/l;->x:Ljava/lang/String;

    iget v4, p0, Lcj0/l;->y:I

    iget-object v5, p0, Lcj0/l;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    iget-object v6, p0, Lcj0/l;->A:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcj0/l;-><init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcj0/l;->u:I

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

    iget-object p1, p0, Lcj0/l;->v:Lcj0/v;

    iget-object v3, p1, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iget-object p1, p0, Lcj0/l;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->getParam()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    iget-object v1, p0, Lcj0/l;->B:Ljava/time/LocalDateTime;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_2
    move-object v9, p1

    :goto_0
    iget-object v1, p0, Lcj0/l;->C:Ljava/time/LocalDateTime;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v10, p1

    sget-object p1, Lcj0/f;->Close:Lcj0/f;

    invoke-virtual {p1}, Lcj0/f;->a()Ljava/lang/String;

    move-result-object v11

    iput v2, p0, Lcj0/l;->u:I

    iget-object v8, p0, Lcj0/l;->A:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v4, p0, Lcj0/l;->w:Ljava/lang/String;

    iget-object v5, p0, Lcj0/l;->x:Ljava/lang/String;

    iget v6, p0, Lcj0/l;->y:I

    move-object v13, p0

    invoke-interface/range {v3 .. v13}, Lco/mona/android/feature/target_price/service/TargetPriceService;->getOrders(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
