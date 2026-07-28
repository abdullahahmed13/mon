.class public final Lx81/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lx81/v;


# direct methods
.method public constructor <init>(Lx81/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx81/r;->v:Lx81/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lx81/r;

    iget-object v1, p0, Lx81/r;->v:Lx81/v;

    invoke-direct {v0, v1, p2}, Lx81/r;-><init>(Lx81/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx81/r;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx81/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx81/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx81/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx81/r;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    iget-object v0, p0, Lx81/r;->v:Lx81/v;

    iget-object v0, v0, Lx81/v;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;->buildTransactionHistoryUiModel(Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;Ljava/util/Locale;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    move-result-object p1

    return-object p1
.end method
