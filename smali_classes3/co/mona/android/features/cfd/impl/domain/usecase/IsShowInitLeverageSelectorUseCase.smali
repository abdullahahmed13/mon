.class public final Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000c\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;",
        "",
        "dataStoreUtil",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "getCfdAccountUseCase",
        "Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;",
        "<init>",
        "(Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;)V",
        "invoke",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isLeverageNotUpdatedBefore",
        "isWalletActive",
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
.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    return-void
.end method

.method public static final synthetic access$isLeverageNotUpdatedBefore(Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->isLeverageNotUpdatedBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isWalletActive(Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->isWalletActive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isLeverageNotUpdatedBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->INSTANCE:Lco/mona/android/features/cfd/impl/data/CfdsPreference;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/CfdsPreference;->getKeyLeverageSelectorLastUpdateTime()Lw3/f;

    move-result-object v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v2, v6}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isLeverageNotUpdatedBefore$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    move-wide v0, v3

    :goto_2
    cmp-long p1, v0, v3

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isWalletActive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$isWalletActive$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    instance-of p1, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->isLeverageNotUpdatedBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase$invoke$1;->label:I

    invoke-direct {v2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/IsShowInitLeverageSelectorUseCase;->isWalletActive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
