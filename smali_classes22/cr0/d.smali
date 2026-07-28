.class public final Lcr0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lz53/c;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic x:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;


# direct methods
.method public constructor <init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcr0/d;->v:Lz53/c;

    iput-object p2, p0, Lcr0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, p0, Lcr0/d;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p4, p0, Lcr0/d;->y:Landroid/content/Context;

    iput-object p5, p0, Lcr0/d;->z:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcr0/d;

    iget-object v4, p0, Lcr0/d;->y:Landroid/content/Context;

    iget-object v5, p0, Lcr0/d;->z:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;

    iget-object v1, p0, Lcr0/d;->v:Lz53/c;

    iget-object v2, p0, Lcr0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p0, Lcr0/d;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcr0/d;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcr0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcr0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcr0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcr0/d;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcr0/d;->u:I

    iget-object v5, v0, Lcr0/d;->v:Lz53/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcr0/f;

    const/4 v9, 0x0

    iget-object v6, v0, Lcr0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v7, v0, Lcr0/d;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v8, v0, Lcr0/d;->y:Landroid/content/Context;

    invoke-direct/range {v4 .. v9}, Lcr0/f;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-object v2, v0, Lcr0/d;->z:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;->getImageRes()I

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;->getCaption()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;->getBackgroundRes()I

    move-result v18

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;->getStatusBarColor()I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v5, v0, Lcr0/d;->y:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v23, 0x39ff0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivity$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput v3, v0, Lcr0/d;->u:I

    invoke-static {v2, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Fail to complete ConfirmActivity"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
