.class public final Lzf2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2/j;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lzf2/j;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzf2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzf2/i;

    iget v1, v0, Lzf2/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzf2/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzf2/i;

    invoke-direct {v0, p0, p1}, Lzf2/i;-><init>(Lzf2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzf2/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzf2/i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lzf2/i;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lzf2/i;->u:Ljava/lang/Object;

    check-cast v2, Lzf2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzf2/i;->u:Ljava/lang/Object;

    iput v5, v0, Lzf2/i;->x:I

    iget-object p1, p0, Lzf2/j;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v5, v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v6, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-nez v6, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object v2, v2, Lzf2/j;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p1, v0, Lzf2/i;->u:Ljava/lang/Object;

    iput v4, v0, Lzf2/i;->x:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    if-ne p1, v0, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
