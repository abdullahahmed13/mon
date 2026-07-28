.class public final Llq1/z;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

.field public final e:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Llq1/z;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Llq1/z;->d:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    iput-object p3, p0, Llq1/z;->e:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method

.method public static final m0(Llq1/z;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Llq1/x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llq1/x;

    iget v4, v3, Llq1/x;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llq1/x;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Llq1/x;

    invoke-direct {v3, v0, v2}, Llq1/x;-><init>(Llq1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Llq1/x;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llq1/x;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Llq1/x;->v:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v3, Llq1/x;->u:Llq1/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v6, v1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v5, "FAIL_REASON_ARG"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_4

    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v1}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    iput-object v0, v3, Llq1/x;->u:Llq1/z;

    iput-object v1, v3, Llq1/x;->v:Lco/mona/android/core/data/model/ApiResponse;

    iput v6, v3, Llq1/x;->y:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v6, v0

    move-object v7, v1

    :goto_2
    iget-object v5, v6, Llq1/z;->c:Lco/mona/android/core/data/ErrorHandler;

    sget-object v15, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const v0, 0x7f150286

    invoke-virtual {v5, v0}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const-string v8, "HandleCreditCardPaymentActor.handleCreditCardPaymentError"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final n0(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 12

    iget-object v0, p0, Llq1/z;->e:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v1, p0, Llq1/z;->d:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xbc

    const/4 v11, 0x0

    move-object v3, p3

    invoke-static/range {v1 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter$DefaultImpls;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v0, Llq1/n;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v2, p1

    move-object v5, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Llq1/n;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const-string p2, "Loading payment page failed,  prepareUrl="

    invoke-static {p2, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method
