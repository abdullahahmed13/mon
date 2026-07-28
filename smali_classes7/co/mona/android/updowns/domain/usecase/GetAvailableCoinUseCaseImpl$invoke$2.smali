.class final Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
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
    c = "co.mona.android.updowns.domain.usecase.GetAvailableCoinUseCaseImpl$invoke$2"
    f = "GetAvailableCoinUseCaseImpl.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $withStrikeCoins:Z

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;

    iput-boolean p2, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->$withStrikeCoins:Z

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

    new-instance p1, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;

    iget-boolean v1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->$withStrikeCoins:Z

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;-><init>(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->Z$0:Z

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;->access$getCurrencyRepository$p(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;)Lzk/s;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;

    iget-boolean v4, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->$withStrikeCoins:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :try_start_1
    invoke-static {p1}, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;->access$getCurrencyRepository$p(Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl;)Lzk/s;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-boolean v4, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->Z$0:Z

    iput v3, p0, Lco/mona/android/updowns/domain/usecase/GetAvailableCoinUseCaseImpl$invoke$2;->label:I

    invoke-static {p1, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v4

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move v0, v4

    :catch_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v3

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v1
.end method
