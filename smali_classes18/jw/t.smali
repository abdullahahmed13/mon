.class public final Ljw/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IGetDefiWalletToCardTopUpsSettingUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/t;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Ljw/t;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Ljw/t;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ljw/t;->d:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Ljw/r;

    invoke-direct {p1, p0, p3}, Ljw/r;-><init>(Ljw/t;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ljw/t;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Ljw/t;->f:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final getContentFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ljw/t;->f:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljw/t;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method
