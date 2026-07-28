.class public final Lx81/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lx81/k;


# direct methods
.method public constructor <init>(Lx81/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx81/g;->v:Lx81/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lx81/g;

    iget-object v1, p0, Lx81/g;->v:Lx81/k;

    invoke-direct {v0, v1, p2}, Lx81/g;-><init>(Lx81/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx81/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx81/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx81/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx81/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx81/g;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    iget-object v0, p0, Lx81/g;->v:Lx81/k;

    iget-object v0, v0, Lx81/k;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt;->toOrderHistoryUiModel(Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;Ljava/util/Locale;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    move-result-object p1

    return-object p1
.end method
