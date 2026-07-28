.class public final Ljy/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljy/x1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljy/x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/t1;->w:Ljy/x1;

    iput-object p2, p0, Ljy/t1;->x:Ljava/lang/String;

    iput-object p3, p0, Ljy/t1;->y:Ljava/lang/String;

    iput-object p4, p0, Ljy/t1;->z:Ljava/lang/String;

    iput-object p5, p0, Ljy/t1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p6, p0, Ljy/t1;->B:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iput-object p7, p0, Ljy/t1;->C:Ljava/lang/String;

    iput-boolean p8, p0, Ljy/t1;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Ljy/t1;

    iget-object v7, p0, Ljy/t1;->C:Ljava/lang/String;

    iget-boolean v8, p0, Ljy/t1;->D:Z

    iget-object v1, p0, Ljy/t1;->w:Ljy/x1;

    iget-object v2, p0, Ljy/t1;->x:Ljava/lang/String;

    iget-object v3, p0, Ljy/t1;->y:Ljava/lang/String;

    iget-object v4, p0, Ljy/t1;->z:Ljava/lang/String;

    iget-object v5, p0, Ljy/t1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v6, p0, Ljy/t1;->B:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ljy/t1;-><init>(Ljy/x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/t1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/t1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/t1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Ljy/t1;->w:Ljy/x1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

    iget-object v6, v0, Ljy/t1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    move-object v8, v6

    iget-object v11, v0, Ljy/t1;->B:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, Ljy/t1;->x:Ljava/lang/String;

    iget-object v7, v0, Ljy/t1;->y:Ljava/lang/String;

    iget-object v10, v0, Ljy/t1;->z:Ljava/lang/String;

    iget-object v12, v0, Ljy/t1;->C:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;)V

    iget-object v6, v4, Ljy/x1;->a:Ljy/u0;

    iget-object v7, v4, Ljy/x1;->h:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v11

    check-cast v6, Ljy/e1;

    new-instance v12, Ljy/y0;

    const/4 v13, 0x0

    invoke-direct {v12, v6, v5, v13}, Ljy/y0;-><init>(Ljy/e1;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Ljy/z0;

    const/4 v7, 0x2

    invoke-direct {v14, v7, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v8, v5

    new-instance v5, Ljy/a1;

    iget-boolean v9, v0, Ljy/t1;->D:Z

    iget-object v7, v0, Ljy/t1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ljy/a1;-><init>(Ljy/e1;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;ZLkotlin/coroutines/Continuation;)V

    new-instance v8, Ljy/b1;

    invoke-direct {v8, v11, v13}, Ljy/b1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Ljy/c1;

    invoke-direct {v15, v6, v7, v13}, Ljy/c1;-><init>(Ljy/e1;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Ljy/d1;

    invoke-direct {v7, v6, v13}, Ljy/d1;-><init>(Ljy/e1;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v6, Ljy/e1;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v22, 0x1920

    const/16 v23, 0x0

    move-object v9, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v7

    move-object v10, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v8

    move-object v8, v6

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Ljy/r1;

    invoke-direct {v7, v2, v5}, Ljy/r1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v6, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v6, Ljy/s1;

    iget-object v7, v0, Ljy/t1;->x:Ljava/lang/String;

    invoke-direct {v6, v4, v7, v5}, Ljy/s1;-><init>(Ljy/x1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v4

    new-instance v5, Ljw/x;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iput v3, v0, Ljy/t1;->u:I

    invoke-virtual {v4, v5, v0}, Ljt0/k;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
