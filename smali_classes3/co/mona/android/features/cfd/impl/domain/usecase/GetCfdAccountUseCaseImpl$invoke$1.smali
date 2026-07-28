.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->invoke(Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;"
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetCfdAccountUseCaseImpl$invoke$1"
    f = "GetCfdAccountUseCaseImpl.kt"
    l = {
        0x17,
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $withCache:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;


# direct methods
.method public constructor <init>(ZLco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->$withCache:Z

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->$withCache:Z

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;-><init>(ZLco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->$withCache:Z

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;)Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->getCfdAccountFromCache()Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;

    move-result-object p1

    instance-of v5, p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_3
    if-nez p1, :cond_d

    :cond_4
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_6

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;)Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->getCfdAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult;

    :cond_6
    instance-of v5, p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;

    if-eqz v5, :cond_9

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;->getCfdAccountEntity()Lco/mona/android/features/cfd/impl/data/model/entity/CfdAccountEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdAccountEntity;->getStatus()Lco/mona/android/features/cfd/impl/data/response/Status;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v4, :cond_8

    if-ne v5, v3, :cond_7

    new-instance v4, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdAccountEntity;->getCfdAccountId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object v4, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Pending;->INSTANCE:Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Pending;

    goto :goto_2

    :cond_9
    instance-of v4, p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Failure;

    if-eqz v4, :cond_c

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/features/cfd/impl/data/model/result/UserNotRegisteredException;

    if-eqz v4, :cond_a

    sget-object v4, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$NotRegistered;->INSTANCE:Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$NotRegistered;

    goto :goto_2

    :cond_a
    new-instance v4, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Error;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iput-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
