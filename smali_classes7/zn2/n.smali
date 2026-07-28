.class public final Lzn2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lco/mona/android/wallet/crypto/IndiWalletActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzn2/n;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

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

    new-instance v0, Lzn2/n;

    iget-object v1, p0, Lzn2/n;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {v0, v1, p3}, Lzn2/n;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzn2/n;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzn2/n;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzn2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lzn2/n;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lzn2/n;->v:Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    iget-object v1, v0, Lzn2/n;->w:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->C0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "fetchAppRating"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
