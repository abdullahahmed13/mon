.class public final Lco/mona/android/feature/card/common/routing/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/common/routing/e;

.field public final synthetic w:Lco/mona/android/feature/card/common/routing/r;

.field public final synthetic x:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/routing/e;Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/h;->v:Lco/mona/android/feature/card/common/routing/e;

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/h;->w:Lco/mona/android/feature/card/common/routing/r;

    iput-object p3, p0, Lco/mona/android/feature/card/common/routing/h;->x:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/feature/card/common/routing/h;

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/h;->w:Lco/mona/android/feature/card/common/routing/r;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/h;->x:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lco/mona/android/feature/card/common/routing/h;->v:Lco/mona/android/feature/card/common/routing/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/feature/card/common/routing/h;-><init>(Lco/mona/android/feature/card/common/routing/e;Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/routing/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/routing/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/routing/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "VISA"

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lco/mona/android/feature/card/common/routing/h;->u:I

    iget-object v6, p0, Lco/mona/android/feature/card/common/routing/h;->x:Lco/mona/android/core/base/BaseActivity;

    const/4 v5, 0x0

    const-string v7, "credit"

    const-string v8, "card_type"

    const-string v9, "flow_step"

    iget-object v10, p0, Lco/mona/android/feature/card/common/routing/h;->w:Lco/mona/android/feature/card/common/routing/r;

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/routing/h;->v:Lco/mona/android/feature/card/common/routing/e;

    instance-of v4, p1, Lco/mona/android/feature/card/common/routing/c;

    if-eqz v4, :cond_8

    sget-object v3, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "pending_tokenization"

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget v5, Lco/mona/android/feature/card/common/routing/r;->f:I

    const-string v5, "GooglePay_ContinuePendingTokenize_Started"

    invoke-virtual {v10, v5, v3, v4}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    check-cast p1, Lco/mona/android/feature/card/common/routing/c;

    iget-object v7, p1, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    iget-object v9, p1, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    const/4 p1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v1, p1

    goto :goto_1

    :sswitch_0
    const-string v1, "DISCOVER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "AMEX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string v2, "MASTERCARD"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v1, "MASTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    packed-switch v1, :pswitch_data_0

    new-instance p1, Lbl3/b;

    const-string v0, "Invalid payment network"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {v6}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v5

    const/4 v8, 0x4

    const/16 v11, 0xc8

    const/4 v10, 0x4

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->tokenize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;II)V

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/card/common/routing/d;

    if-eqz v0, :cond_b

    iget-object v0, v10, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lco/mona/android/feature/card/common/routing/g;

    invoke-direct {v4, v10, p1, v5}, Lco/mona/android/feature/card/common/routing/g;-><init>(Lco/mona/android/feature/card/common/routing/r;Lco/mona/android/feature/card/common/routing/e;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lco/mona/android/feature/card/common/routing/h;->u:I

    invoke-static {v0, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "push_to_wallet"

    invoke-direct {v1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget v4, Lco/mona/android/feature/card/common/routing/r;->f:I

    const-string v4, "GooglePay_PushToWallet_Started"

    invoke-virtual {v10, v4, v0, v1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object v0, v10, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/common/routing/f;

    invoke-direct {v1, v6, p1, v5}, Lco/mona/android/feature/card/common/routing/f;-><init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/feature/card/common/routing/h;->u:I

    invoke-static {v0, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    instance-of v0, p1, Lco/mona/android/feature/card/common/routing/b;

    if-eqz v0, :cond_d

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "wallet_info_error"

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/common/routing/b;

    iget-object v2, p1, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "unknown"

    :cond_c
    new-instance v3, Lkotlin/Pair;

    const-string v4, "error_message"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "card_status"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget v2, Lco/mona/android/feature/card/common/routing/r;->f:I

    const-string v2, "GooglePay_WalletInfo_Error"

    invoke-virtual {v10, v2, v0, v1}, Lco/mona/android/feature/card/common/routing/r;->d(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    iget-object p1, p1, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x78dfe19e -> :sswitch_4
        -0x5c9a6f8e -> :sswitch_3
        0x1eb5df -> :sswitch_2
        0x283441 -> :sswitch_1
        0x3eee67e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
