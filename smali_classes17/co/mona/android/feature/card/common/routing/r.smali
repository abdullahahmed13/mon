.class public final Lco/mona/android/feature/card/common/routing/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/routing/l;
.implements Lyk3/a;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lbj/d;

.field public final e:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/common/routing/IDIGooglePayRouterImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/common/routing/IDIGooglePayRouterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lbj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/r;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/r;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p3, p0, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/feature/card/common/routing/r;->d:Lbj/d;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/r;->e:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static final a(Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lco/mona/android/feature/card/common/routing/m;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/common/routing/m;

    iget v3, v2, Lco/mona/android/feature/card/common/routing/m;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/card/common/routing/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/card/common/routing/m;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/card/common/routing/m;-><init>(Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/card/common/routing/m;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/card/common/routing/m;->y:I

    const/4 v5, 0x2

    const-string v6, "credit"

    const-string v7, "card_type"

    const-string v8, "flow_step"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lco/mona/android/feature/card/common/routing/m;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v4, v2, Lco/mona/android/feature/card/common/routing/m;->u:Lco/mona/android/feature/card/common/routing/r;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lco/mona/android/feature/card/common/routing/p;

    const/4 v10, 0x0

    invoke-direct {v4, v1, v10}, Lco/mona/android/feature/card/common/routing/p;-><init>(Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Lco/mona/android/feature/card/common/routing/m;->u:Lco/mona/android/feature/card/common/routing/r;

    move-object/from16 v10, p1

    iput-object v10, v2, Lco/mona/android/feature/card/common/routing/m;->v:Lco/mona/android/core/base/BaseActivity;

    iput v9, v2, Lco/mona/android/feature/card/common/routing/m;->y:I

    invoke-static {v0, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    const-string v4, "GooglePay_API_PrepareSuccess"

    sget-object v11, Lbj/a;->CUSTOM:Lbj/a;

    const-string v12, "api_prepare_success"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12}, [Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1, v4, v11, v12}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    check-cast v0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v1, v2, Lco/mona/android/feature/card/common/routing/m;->u:Lco/mona/android/feature/card/common/routing/r;

    iput-object v10, v2, Lco/mona/android/feature/card/common/routing/m;->v:Lco/mona/android/core/base/BaseActivity;

    iput v5, v2, Lco/mona/android/feature/card/common/routing/m;->y:I

    new-instance v4, Lag3/k;

    invoke-static {v2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v4, v9, v2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lag3/k;->u()V

    new-instance v2, Lco/mona/android/feature/card/common/routing/o;

    invoke-direct {v2, v1, v4, v0}, Lco/mona/android/feature/card/common/routing/o;-><init>(Lco/mona/android/feature/card/common/routing/r;Lag3/k;Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;)V

    new-instance v5, Lkotlin/Pair;

    const-string v9, "sdk_get_wallet_info_called"

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "GooglePay_SDK_GetWalletInfo_Called"

    invoke-virtual {v1, v6, v11, v5}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v13, Lco/mona/android/feature/card/common/routing/z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->getCardholderName()Lco/mona/android/feature/card/api/data/response/CardholderName;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardholderName;->getFirstName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->getCardholderName()Lco/mona/android/feature/card/api/data/response/CardholderName;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardholderName;->getLastName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->getCardNumberLast4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v14

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getActiveWalletId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v12, Lfh3/d;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lfh3/d;-><init>(Lco/mona/android/feature/card/common/routing/z;Lcom/google/android/gms/tapandpay/TapAndPayClient;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/o;)V

    invoke-virtual {v0, v12}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_5
    move-object/from16 v17, v16

    move-object/from16 v16, v2

    invoke-interface {v14}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->listTokens()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v12, Lvn2/n1;

    move-object/from16 v18, v14

    move-object v14, v13

    const/4 v13, 0x3

    move-object/from16 v19, v15

    move-object v15, v0

    invoke-direct/range {v12 .. v19}, Lvn2/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_2
    sget-object v0, Lco/mona/android/feature/card/common/routing/n;->a:Lco/mona/android/feature/card/common/routing/n;

    invoke-virtual {v4, v0}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    return-object v0

    :catch_1
    move-exception v0

    :goto_4
    sget-object v2, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "api_prepare_error"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "unknown"

    :cond_7
    new-instance v5, Lkotlin/Pair;

    const-string v8, "error_message"

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "GooglePay_API_PrepareError"

    invoke-virtual {v1, v4, v2, v3}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    throw v0
.end method

.method public static final b(Lco/mona/android/feature/card/common/routing/r;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/mona/android/feature/card/common/routing/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/card/common/routing/q;

    iget v1, v0, Lco/mona/android/feature/card/common/routing/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/card/common/routing/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/card/common/routing/q;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/card/common/routing/q;-><init>(Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/card/common/routing/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/card/common/routing/q;->x:I

    const-string v3, "credit"

    const-string v4, "card_type"

    const-string v5, "flow_step"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lco/mona/android/feature/card/common/routing/q;->u:Lco/mona/android/feature/card/common/routing/r;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/card/common/routing/r;->b:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    new-instance v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;

    const-string v7, "android"

    invoke-direct {v2, v7, p1}, Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lco/mona/android/feature/card/common/routing/q;->u:Lco/mona/android/feature/card/common/routing/r;

    iput v6, v0, Lco/mona/android/feature/card/common/routing/q;->x:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->postCreditCardPushProvisioning(Lco/mona/android/feature/card/api/data/request/PostCreditCardPushProvisioningRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loa/c;

    instance-of p1, p2, Loa/a;

    if-nez p1, :cond_5

    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_4

    check-cast p2, Loa/b;

    iget-object p1, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningResponse;->getPassthruToIdiSdk()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GooglePay_API_GetPassThruSuccess"

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    const-string v1, "api_get_passthru_success"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    check-cast p2, Loa/a;

    iget-object p1, p2, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sget-object p2, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "api_get_passthru_error"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "unknown"

    :cond_6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "error_message"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "GooglePay_API_GetPassThruError"

    invoke-virtual {p0, v1, p2, v0}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    throw p1
.end method


# virtual methods
.method public final c(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x64

    if-eq p1, p3, :cond_0

    const/16 p3, 0xc8

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_2

    if-eqz p2, :cond_1

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/i;->a:Lco/mona/android/feature/card_legacy/routing/i;

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/h;->a:Lco/mona/android/feature/card_legacy/routing/h;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/j;->a:Lco/mona/android/feature/card_legacy/routing/j;

    :goto_0
    iget-object p2, p0, Lco/mona/android/feature/card/common/routing/r;->e:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/r;->d:Lbj/d;

    check-cast v0, Ltd/b;

    invoke-virtual {v0, p1, p2, p3}, Ltd/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
