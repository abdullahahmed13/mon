.class final Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.usecase.GetEquityAccountEntityUseCaseImpl$invoke$2"
    f = "GetEquityAccountEntityUseCaseImpl.kt"
    l = {
        0x10
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $includeNames:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;

    iput-boolean p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->$includeNames:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;

    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->$includeNames:Z

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->access$getEquityOnboardingRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;)Lga1/d;

    move-result-object p1

    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->$includeNames:Z

    new-instance v3, Lea1/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;->label:I

    check-cast p1, Lxa1/p;

    invoke-virtual {p1, v1, v3, p0}, Lxa1/p;->c(ZLea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_3

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/AccountResult;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_a

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;

    :goto_1
    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptTncRequired;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptTncRequired;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireTnc;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireTnc;

    return-object p1

    :cond_4
    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AccountNotFound;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AccountNotFound;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$NoAccount;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$NoAccount;

    return-object p1

    :cond_5
    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptIntroRequired;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$AcceptIntroRequired;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireIntro;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$RequireIntro;

    return-object p1

    :cond_6
    sget-object v0, Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;->INSTANCE:Lco/mona/android/features/equity/api/data/result/AccountResult$UnknownError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;

    return-object p1

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/AccountResult$Result;->getEquityAccountStatusResponse()Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntityKt;->toEntityOrNull(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;-><init>(Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;)V

    return-object v0

    :cond_8
    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
