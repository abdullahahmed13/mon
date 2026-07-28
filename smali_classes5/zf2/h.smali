.class public final Lzf2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2/h;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lzf2/h;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzf2/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzf2/g;

    iget v1, v0, Lzf2/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzf2/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzf2/g;

    invoke-direct {v0, p0, p1}, Lzf2/g;-><init>(Lzf2/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzf2/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzf2/g;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lzf2/g;->u:Lzf2/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzf2/g;->u:Lzf2/h;

    iput v5, v0, Lzf2/g;->x:I

    iget-object p1, p0, Lzf2/h;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p1, v2, Lzf2/h;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    const/4 v2, 0x0

    iput-object v2, v0, Lzf2/g;->u:Lzf2/h;

    iput v3, v0, Lzf2/g;->x:I

    invoke-static {p1, v4, v0, v5, v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-ne p1, v0, :cond_7

    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
