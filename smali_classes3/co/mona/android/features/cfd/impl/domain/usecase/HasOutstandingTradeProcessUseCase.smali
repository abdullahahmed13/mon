.class public final Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;",
        "",
        "Lj10/b;",
        "getOpenDealUseCase",
        "<init>",
        "(Lj10/b;)V",
        "",
        "subAccountUuid",
        "",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lj10/b;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getOpenDealUseCase:Lj10/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj10/b;)V
    .locals 0
    .param p1    # Lj10/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;->getOpenDealUseCase:Lj10/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;->getOpenDealUseCase:Lj10/b;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase$invoke$1;->label:I

    invoke-static {p2, p1, v0}, Lj10/b;->a(Lj10/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult;

    instance-of p1, p2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Failure;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;

    if-eqz p1, :cond_6

    check-cast p2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
