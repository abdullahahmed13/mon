.class public final Lth2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lth2/f1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/i0;->w:Lth2/f1;

    iput-object p2, p0, Lth2/i0;->x:Ljava/lang/String;

    iput p3, p0, Lth2/i0;->y:I

    iput-boolean p4, p0, Lth2/i0;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lth2/i0;

    iget-object v1, p0, Lth2/i0;->w:Lth2/f1;

    iget-object v2, p0, Lth2/i0;->x:Ljava/lang/String;

    iget v3, p0, Lth2/i0;->y:I

    iget-boolean v4, p0, Lth2/i0;->z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lth2/i0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lth2/i0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/i0;->u:I

    iget-object v3, p0, Lth2/i0;->w:Lth2/f1;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lth2/i0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/i0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    sget v1, Lth2/f1;->J1:I

    invoke-virtual {v3}, Lth2/f1;->g1()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lth2/i0;->v:Ljava/lang/Object;

    iput v2, p0, Lth2/i0;->u:I

    iget-object v2, v3, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    :goto_0
    iget-object p1, v3, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAsk()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Direction;->isShort()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getBid()Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lo51/e;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, p1, v9, v1, v0}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lth2/d1;

    iget-boolean v6, p0, Lth2/i0;->z:Z

    iget v7, p0, Lth2/i0;->y:I

    iget-object v5, p0, Lth2/i0;->x:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lth2/d1;-><init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
