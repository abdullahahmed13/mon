.class public final Lzx/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lzx/r;


# direct methods
.method public constructor <init>(Lzx/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzx/q;->x:Lzx/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzx/q;

    iget-object v1, p0, Lzx/q;->x:Lzx/r;

    invoke-direct {v0, v1, p3}, Lzx/q;-><init>(Lzx/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzx/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzx/q;->w:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzx/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzx/q;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lzx/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lzx/q;->w:Ljava/lang/Throwable;

    iget-object v5, v0, Lzx/q;->x:Lzx/r;

    iget-object v4, v5, Lzx/r;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "StakeInfoDetailsViewModel_getCryptoBasketOffer"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lzx/r;->z(Lzx/r;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;

    move-result-object v5

    invoke-direct {v4, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;)V

    iput-object v6, v0, Lzx/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lzx/q;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
